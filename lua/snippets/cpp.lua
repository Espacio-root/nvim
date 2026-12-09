local template = s(
    { trig = "temp", dsrc = "Competetive Programming Template" },
    fmta([[
/**
 *    author:  espacio
 *    created: @time$
 *    xTTC: m
**/
#include <iostream>
#include <cstdint>
#include <vector>
#include <random>
#include <chrono>
#include <bitset>

using namespace std;

#define int long long
constexpr int inf = 1000000000000000000;

using pii = pair<int, int>;
using pll = pair<long long, long long>;

using vi = vector<int>; using vvi = vector<vi>;
using vii = vector<pii>; using vvii = vector<vii>;
using vb = vector<bool>; using vvb = vector<vb>;
using vc = vector<char>; using vvc = vector<vc>;
using vs = vector<string>; using vvs = vector<vs>;

#define ff first
#define ss second

#define TOWRIST
#ifdef TOWRIST
    #define debug(...) cout << "[" << #__VA_ARGS__ << "]:", debug_out(__VA_ARGS__);
#else
    #define debug(...);
#endif

template <typename T> std::ostream &operator<<(std::ostream &stream, const vector<T> &vec) { for (size_t i = 0; i < vec.size(); i++) { stream << vec[i]; if (i != vec.size() - 1) stream << ' '; } return stream; } template <typename T> std::istream &operator>>(std::istream &stream, vector<T> &vec) { for (T &x : vec) stream >> x; return stream; } template <typename T, typename U> std::ostream &operator<<(std::ostream &stream, const pair<T, U> &pr) { stream << pr.first << ' ' << pr.second; return stream; } template <typename T, typename U> std::istream &operator>>(std::istream &stream, pair<T, U> &pr) { stream >> pr.first >> pr.second; return stream; } template <typename A, typename B> string to_string(pair<A, B> p); template <typename A, typename B, typename C> string to_string(tuple<A, B, C> p); template <typename A, typename B, typename C, typename D> string to_string(tuple<A, B, C, D> p); string to_string(const string &s) { return '"' + s + '"'; } string to_string(char c) { string s; s += c; return s; } string to_string(const char *s) { return to_string((string)s); } string to_string(bool b) { return (b ? "1" : "0"); } string to_string(vector<bool> v) { bool first = true; string res = "{"; for (int i = 0; i < static_cast<int>(v.size()); i++) { if (!first) { res += ", "; } first = false; res += to_string(v[i]); } res += "}"; return res; } template <size_t N> string to_string(bitset<N> v) { string res = ""; for (size_t i = 0; i < N; i++) { res += static_cast<char>('0' + v[i]); } return res; } template <typename A> string to_string(A v) { bool first = true; string res = "{"; for (const auto &x : v) { if (!first) { res += ", "; } first = false; res += to_string(x); } res += "}"; return res; } template <typename A, typename B> string to_string(pair<A, B> p) { return "(" + to_string(p.first) + ", " + to_string(p.second) + ")"; } template <typename A, typename B, typename C> string to_string(tuple<A, B, C> p) { return "(" + to_string(get<0>(p)) + ", " + to_string(get<1>(p)) + ", " + to_string(get<2>(p)) + ")"; } template <typename A, typename B, typename C, typename D> string to_string(tuple<A, B, C, D> p) { return "(" + to_string(get<0>(p)) + ", " + to_string(get<1>(p)) + ", " + to_string(get<2>(p)) + ", " + to_string(get<3>(p)) + ")"; } void debug_out() { cout << endl; } template <typename Head, typename... Tail> void debug_out(Head H, Tail... T) { cout << " " << to_string(H); debug_out(T...); }

mt19937_64 rng(chrono::steady_clock::now().time_since_epoch().count());

/** small observations:
**/

@type$ solve() {
    @code$
}

int32_t main() {
    ios_base::sync_with_stdio(false);
    cin.tie(NULL);
    @main$@cmd$
    return 0;
}
  ]], {
        time = d(1, function()
            return sn(nil, t(os.date("%d.%m.%Y %H:%M:%S")))
        end),
        main = c(2, { t({ "int t; cin>>t;", "    while(t--)", "        " }), t("") }),
        type = c(3, { t("int"), t("void"), t("bool"), t("ll"), t("string"), t("double"), t("long double"), t("pii") }),
        cmd = d(4, function(args, _)
            local snipText = args[1][1];
            if (snipText == "int" or snipText == "ll" or snipText == "double" or snipText == "long double" or snipText == "string") then
                return sn(nil, { t("cout << solve() << endl;") })
            elseif (snipText == "void") then
                return sn(nil, { t("solve();") })
            elseif (snipText == "bool") then
                return sn(nil, { t("cout << (solve() ? \"YES\" : \"NO\") << endl;") })
            elseif (snipText == "pii") then
                return sn(nil, { t("{auto [x,y] = solve(); cout << x << \" \" << y << endl;}") })
            end
        end, { 3 }),
        code = i(0)
    }, {
        delimiters = "@$"
    })
)

local template2 = s(
    { trig = "xtemp", dsrc = "Competetive Programming Template - 2" },
    fmta([[
/**
 *    author:  espacio
 *    created: @time$
 *    xTTC: @exp$
**/
#include <iostream>
#include <cstdint>
#include <vector>
#include <random>
#include <chrono>

using namespace std;

#define int long long
constexpr int inf = 1000000000000000000;

using pii = pair<int, int>;
using pll = pair<long long, long long>;

using vi = vector<int>; using vvi = vector<vi>;
using vii = vector<pii>; using vvii = vector<vii>;
using vb = vector<bool>; using vvb = vector<vb>;
using vc = vector<char>; using vvc = vector<vc>;
using vs = vector<string>; using vvs = vector<vs>;

#define ff first
#define ss second

mt19937_64 rng(chrono::steady_clock::now().time_since_epoch().count());

/** small observations:
**/

@type$ solve() {
    @code$
}

int32_t main() {
    ios_base::sync_with_stdio(false);
    cin.tie(NULL);
    @main$@cmd$
    return 0;
}
  ]], {
        exp = i(1),
        time = d(2, function()
            return sn(nil, t(os.date("%d.%m.%Y %H:%M:%S")))
        end),
        main = c(3, { t({ "int t; cin>>t;", "    while(t--)", "        " }), t("") }),
        type = c(4, { t("int"), t("void"), t("bool"), t("ll"), t("string"), t("double"), t("long double"), t("pii") }),
        cmd = d(5, function(args, _)
            local snipText = args[1][1];
            if (snipText == "int" or snipText == "ll" or snipText == "double" or snipText == "long double" or snipText == "string") then
                return sn(nil, { t("cout << solve() << endl;") })
            elseif (snipText == "void") then
                return sn(nil, { t("solve();") })
            elseif (snipText == "bool") then
                return sn(nil, { t("cout << (solve() ? \"YES\" : \"NO\") << endl;") })
            elseif (snipText == "pii") then
                return sn(nil, { t("{auto [x,y] = solve(); cout << x << \" \" << y << endl;}") })
            end
        end, { 4 }),
        code = i(0)
    }, {
        delimiters = "@$"
    })
)

local sparse_table = s(
    { trig = "SPARSE_TABLE", dsrc = "Sparse Table Snippet" },
    fmta([[
struct SparseTable {
    int n, K;
    vi log;
    vvi st;

    SparseTable(const vi &a) {
        n = (int)a.size();
        log.resize(n + 1);
        log[1] = 0;
        for (int i = 2; i <= n; i++)
            log[i] = log[i/2] + 1;

        K = log[n];
        st.assign(K+1, vi(n));

        for (int i = 0; i < n; i++) st[0][i] = a[i];

        for (int k = 1; k <= K; k++) {
            for (int i = 0; i + (1<<k) <= n; i++) {
                st[k][i] = max(st[k-1][i], st[k-1][i + (1<<(k-1))]);
            }
        }
    }

    int query(int l, int r) { // 0-indexed, inclusive
        int j = log[r-l+1];
        return max(st[j][l], st[j][r - (1<<j) + 1]);
    }
};
  ]], {
    }, { delimiters = "^$" })
)

local dsu = s(
    { trig = "DSU", dsrc = "Disjoint Set Union Snippet" },
    fmta([[
struct DSU {
    vi parent, size;

    DSU (int n) {
        parent.resize(n+1); size.assign(n+1,1);
        for (int i=1; i<=n; i++) parent[i]=i;
    }

    int get(int u) {
        if (parent[u]==u) return u;
        return parent[u]=get(parent[u]);
    }

    void unite(int u, int v) {
        int pu=get(u), pv=get(v);
        if (pu==pv) return;

        if (size[pu]<size[pv]) swap(pu,pv);
        parent[pv]=pu;
        size[pu]+=size[pv];
    }
};
  ]], {
    }, { delimiters = "^$" })
)

local transpose = s(
    { trig = "TRANSPOSE", ssrc = "Transpose Matrix" },
        fmta([[
template <typename T>
vector<vector<T>> transpose(const vector<vector<T>>& matrix) {
    if (matrix.empty()) return {};

    size_t rows = matrix.size();
    size_t cols = matrix[0].size();

    vector<vector<T>> result(cols, vector<T>(rows));

    for (size_t i = 0; i < rows; ++i) {
        for (size_t j = 0; j < cols; ++j) {
            result[j][i] = matrix[i][j];
        }
    }

    return result;
}
        ]], {}, {delimiters = "^$"})
)

local custom_hash = s(
    { trig="HASH", ssrc = "Custom Hash Fn"},
        fmta([[
#include <chrono>

struct custom_hash {
    static uint64_t splitmix64(uint64_t x) {
        // http://xorshift.di.unimi.it/splitmix64.c
        x += 0x9e3779b97f4a7c15;
        x = (x ^ (x >> 30)) * 0xbf58476d1ce4e5b9;
        x = (x ^ (x >> 27)) * 0x94d049bb133111eb;
        return x ^ (x >> 31);
    }

    size_t operator()(uint64_t x) const {
        static const uint64_t FIXED_RANDOM = chrono::steady_clock::now().time_since_epoch().count();
        return splitmix64(x + FIXED_RANDOM);
    }
};
        ]], {}, {delimiters="!$"})
)


local segtree = s(
    { trig = "SEGTREE", dsrc = "Segment Tree Snippet" },
    fmta([[
template <typename T>
struct SegTree {
    int n;
    vector<T> arr;

    static constexpr T def=-1;
    T f(T &a, T &b) {
        return max(a,b);
    }

    SegTree(int n) {
        int m=1;
        while (m<n) m*=2;
        this->n = m;
        this->arr.assign(2*this->n-1, def);
    }

    void build(int l, int r, int x, vector<T> &arr) {
        if (r-l==0) {
            if (l<arr.size())
                this->arr[x]=arr[l];
            return;
        }
        int m=l+(r-l)/2;
        build(l,m,2*x+1,arr);
        build(m+1,r,2*x+2,arr);
        this->arr[x]=f(this->arr[2*x+1], this->arr[2*x+2]);
    }
    void build(vector<T> &arr) {build(0,this->n-1,0,arr);}

    T query(int l, int r, int lx, int rx, int x) {
        if (lx>=l && rx<=r) return this->arr[x];
        if (lx>r || l>rx) return this->def;
        int m=lx+(rx-lx)/2;
        T s1=query(l,r,lx,m,2*x+1);
        T s2=query(l,r,m+1,rx,2*x+2);
        return f(s1,s2);
    }
    T query(int l, int r) {return query(l,r,0,this->n-1,0);}

    void set(int i, T v, int lx, int rx, int x) {
        if (rx-lx==0) {
            this->arr[x]=v; return;
        }
        int m=lx+(rx-lx)/2;
        if (i<=m) {
            set(i,v,lx,m,2*x+1);
        } else {
            set(i,v,m+1,rx,2*x+2);
        }
        this->arr[x]=f(this->arr[2*x+1], this->arr[2*x+2]);
    }
    void set(int i, T v) {set(i,v,0,this->n-1,0);}
};
  ]], {
    }, { delimiters = "^$" })
)

local lazysegtree = s(
    { trig = "LAZYSEGTREE", dsrc = "Lazy Segment Tree Snippet" },
    fmta([[
template <typename T>
struct LazySegTree {
    int n;
    vector<T> arr, lazy;

    static constexpr T def_val = -1;
    static constexpr T def_lazy = 0;

    T f(T a, T b) {
        return max(a, b);
    }

    void apply(int x, int lx, int rx, T v) {
        arr[x] += v;
        lazy[x] += v;
    }

    LazySegTree(int n) {
        int m = 1;
        while (m < n) m *= 2;
        this->n = m;
        arr.assign(2 * this->n - 1, def_val);
        lazy.assign(2 * this->n - 1, def_lazy);
    }

    void push(int x, int lx, int rx) {
        if (lazy[x] == def_lazy || lx == rx) return;
        int m = lx + (rx - lx) / 2;
        apply(2 * x + 1, lx, m, lazy[x]);
        apply(2 * x + 2, m + 1, rx, lazy[x]);
        lazy[x] = def_lazy;
    }

    void build(int l, int r, int x, const vector<T> &init_arr) {
        if (l == r) {
            if (l < init_arr.size()) arr[x] = init_arr[l];
            return;
        }
        int m = l + (r - l) / 2;
        build(l, m, 2 * x + 1, init_arr);
        build(m + 1, r, 2 * x + 2, init_arr);
        arr[x] = f(arr[2 * x + 1], arr[2 * x + 2]);
    }
    void build(const vector<T> &init_arr) { build(0, n - 1, 0, init_arr); }

    void update(int l, int r, T v, int lx, int rx, int x) {
        if (lx >= l && rx <= r) {
            apply(x, lx, rx, v);
            return;
        }
        if (lx > r || rx < l) return;
        push(x, lx, rx);

        int m = lx + (rx - lx) / 2;
        update(l, r, v, lx, m, 2 * x + 1);
        update(l, r, v, m + 1, rx, 2 * x + 2);
        arr[x] = f(arr[2 * x + 1], arr[2 * x + 2]);
    }
    void update(int l, int r, T v) { update(l, r, v, 0, n - 1, 0); }

    T query(int l, int r, int lx, int rx, int x) {
        if (lx >= l && rx <= r) return arr[x];
        if (lx > r || l > rx) return def_val;
        push(x, lx, rx);

        int m = lx + (rx - lx) / 2;
        T s1 = query(l, r, lx, m, 2 * x + 1);
        T s2 = query(l, r, m + 1, rx, 2 * x + 2);
        return f(s1, s2);
    }
    T query(int l, int r) { return query(l, r, 0, n - 1, 0); }
};
  ]], {
    }, { delimiters = "^$" })
)

local lca = s(
    { trig = "LCA", dsrc = "Lowest Common Ancestor Snippet" },
    fmta([=[
int timer=0, l=ceil(log2(n));
vi tin(n+1), tout(n+1);
vvi up(n+1, vi(l+1));
auto dfsLca=[&](auto& self, int u, int p)->void {
    tin[u]=timer++;
    up[u][0]=p;
    for (int i=1; i<=l; i++) {
        up[u][i]=up[up[u][i-1]][i-1];
    }
    for (auto v: adj[u]) {
        if (v==p) continue;
        self(self,v,u);
    }
    tout[u]=timer++;
};
dfsLca(dfsLca,1,1);

auto is_ancestor=[&](int u, int v)->bool {
    return tin[u]<=tin[v] && tout[u]>=tout[v];
};
auto lca=[&](int u, int v)->int {
    if (is_ancestor(u, v)) return u;
    if (is_ancestor(v, u)) return v;
    for (int i=l; i>=0; i--) {
        if (!is_ancestor(up[u][i], v)) {
            u=up[u][i];
        }
    }
    return up[u][0];
};
  ]=], {
    }, { delimiters = "^$" })
)

local ordered_set = s(
    { trig = "ORDERED_SET", dsrc = "Ordered Set" },
    fmta([[
#include <ext/pb_ds/assoc_container.hpp>
#include <ext/pb_ds/tree_policy.hpp>
using namespace __gnu_pbds;
#define ordered_set tree<int, null_type,less<int>, rb_tree_tag,tree_order_statistics_node_update>
  ]], {
    }, { delimiters = "^$" })
)

local matrix_arr = s(
    { trig = "MATRIX_ARR", dsrc = "Matrix Exponentiation (Array)" },
    fmta([[
template <typename T, int N>
struct Matrix {
    T mat[N][N];

    // Constructor: Reset to 0
    Matrix() {
        memset(mat, 0, sizeof(mat));
    }

    // Accessor
    T* operator[](int i) {
        return mat[i];
    }
    const T* operator[](int i) const {
        return mat[i];
    }

    // Static Identity Matrix
    static Matrix identity() {
        Matrix res;
        for (int i = 0; i < N; i++) res.mat[i][i] = 1;
        return res;
    }

    // Addition
    Matrix operator+(const Matrix& other) const {
        Matrix res;
        for (int i = 0; i < N; i++) {
            for (int j = 0; j < N; j++) {
                res.mat[i][j] = (mat[i][j] + other.mat[i][j]);
                if (res.mat[i][j] >= mod) res.mat[i][j] -= mod;
            }
        }
        return res;
    }

    // Multiplication (Optimized with Modulo)
    Matrix operator*(const Matrix& other) const {
        Matrix res;
        for (int i = 0; i < N; i++) {
            for (int k = 0; k < N; k++) {
                if (mat[i][k] == 0) continue; // Sparse optimization
                for (int j = 0; j < N; j++) {
                    res.mat[i][j] = (res.mat[i][j] + mat[i][k] * other.mat[k][j]) % mod;
                }
            }
        }
        return res;
    }

    // Binary Exponentiation
    Matrix power(long long p) const {
        Matrix res = Matrix::identity();
        Matrix base = *this;
        while (p > 0) {
            if (p & 1) res = res * base;
            base = base * base;
            p >>= 1;
        }
        return res;
    }

    // Print helper
    void print() {
        for(int i=0; i<N; i++) {
            for(int j=0; j<N; j++) cout << mat[i][j] << " ";
            cout << "\n";
        }
    }
};
  ]], {
    }, { delimiters = "@$" })
)

local matrix_vec = s(
    { trig = "MATRIX_VEC", dsrc = "Matrix Exponentiation (Vector)" },
    fmta([[
template <typename T>
class Matrix {
private:
    int rows;
    int cols;
    vector<vector<T>> mat;

public:
    // --- Constructors ---
    
    // 1. Default (0x0)
    Matrix() : rows(0), cols(0) {}

    // 2. Dimensions (initializes with default value)
    Matrix(int r, int c, T initialValue = T()) : rows(r), cols(c) {
        mat.assign(r, vector<T>(c, initialValue));
    }

    // 3. From 2D Vector
    Matrix(const vector<vector<T>>& v) : rows(v.size()), cols(v[0].size()), mat(v) {}

    // 4. From Initializer List (allows M = {{1,2}, {3,4}})
    Matrix(initializer_list<initializer_list<T>> lst) {
        rows = lst.size();
        cols = 0;
        if (rows > 0) cols = lst.begin()->size();
        
        mat.resize(rows);
        int i = 0;
        for (const auto& row_lst : lst) {
            assert(row_lst.size() == cols && "All rows must have same width");
            mat[i++] = vector<T>(row_lst);
        }
    }

    // --- Static Helpers ---
    static Matrix identity(int n) {
        Matrix res(n, n);
        for (int i = 0; i < n; i++) res.mat[i][i] = 1;
        return res;
    }

    // --- Accessors ---
    vector<T>& operator[](int row) { return mat[row]; }
    const vector<T>& operator[](int row) const { return mat[row]; }
    int getRows() const { return rows; }
    int getCols() const { return cols; }

    // --- Arithmetic Operations with Modulo ---

    // Addition
    Matrix operator+(const Matrix& other) const {
        assert(rows == other.rows && cols == other.cols);
        Matrix res(rows, cols);
        for (int i = 0; i < rows; i++) {
            for (int j = 0; j < cols; j++) {
                res.mat[i][j] = mat[i][j] + other.mat[i][j];
                if (res.mat[i][j] >= mod) res.mat[i][j] -= mod;
            }
        }
        return res;
    }

    // Subtraction
    Matrix operator-(const Matrix& other) const {
        assert(rows == other.rows && cols == other.cols);
        Matrix res(rows, cols);
        for (int i = 0; i < rows; i++) {
            for (int j = 0; j < cols; j++) {
                res.mat[i][j] = mat[i][j] - other.mat[i][j];
                if (res.mat[i][j] < 0) res.mat[i][j] += mod;
            }
        }
        return res;
    }

    // Multiplication
    Matrix operator*(const Matrix& other) const {
        assert(cols == other.rows);
        int k_dim = other.cols;
        Matrix res(rows, k_dim);
        
        for (int i = 0; i < rows; i++) {
            for (int k = 0; k < cols; k++) {
                if (mat[i][k] == 0) continue; 
                for (int j = 0; j < k_dim; j++) {
                    long long term = (1LL * mat[i][k] * other.mat[k][j]) % mod;
                    res.mat[i][j] = (res.mat[i][j] + term) % mod;
                }
            }
        }
        return res;
    }

    // --- Utilities ---
    
    // Matrix Exponentiation
    Matrix power(long long p) const {
        assert(rows == cols);
        Matrix res = Matrix::identity(rows);
        Matrix base = *this;
        while (p > 0) {
            if (p & 1) res = res * base;
            base = base * base;
            p >>= 1;
        }
        return res;
    }

    // Output
    friend ostream& operator<<(ostream& os, const Matrix& m) {
        for (int i = 0; i < m.rows; i++) {
            for (int j = 0; j < m.cols; j++) {
                os << m.mat[i][j] << (j == m.cols - 1 ? "" : " ");
            }
            os << "\n";
        }
        return os;
    }
};
  ]], {
    }, { delimiters = "@$" })
)

local stress_gen = s(
    { trig = "GEN", dsrc = "Test Case Generator" },
    fmta([[
namespace Gen {
    long long rand_int(long long l, long long r) {
        return uniform_int_distribution<long long>(l,r)(rng);
    }

    vector<long long> gen_array(int min_n, int max_n, long long min_val, long long max_val) {
        int n=(min_n==max_n?min_n:rand_int(min_n,max_n));
        vector<long long> a(n);
        for (int i=0; i<n; i++) {
            a[i]=rand_int(min_val,max_val);
        }
        return a;
    }

    string gen_string(int min_n, int max_n, const string& alphabet = "abcdefghijklmnopqrstuvwxyz") {
        int n=(min_n==max_n?min_n:rand_int(min_n,max_n));
        string s="";
        for (int i=0; i<n; i++) s+=alphabet[rand_int(0,alphabet.length()-1)];
        return s;
    }
}

namespace GenGraph {
    string random_tree(int n) {
        stringstream ss;
        ss<<n<<'\n';
        for (int u=2; u<=n; u++) {
            int v=Gen::rand_int(1, u-1);
            if (Gen::rand_int(0, 1)) swap(u, v);
            ss<<u<<' '<<v<<'\n';
        }
        return ss.str();
    }
}

namespace Gen {
    void generate() {
        int n=Gen::rand_int(1,1000);
        cout<<n<<'\n';
    }
}
  ]], {
    }, { delimiters = "@$" })
)

local stress_test = s(
    { trig = "STRESS", dsrc = "Stress Tester - Brute vs Solve" },
    fmta([[
void stress() {
    int test_cases=0;
    streambuf* original_cin = cin.rdbuf();
    streambuf* original_cout = cout.rdbuf();

    while (true) {
        test_cases++;

        stringstream ss_test;
        cout.rdbuf(ss_test.rdbuf());
        Gen::generate();
        string tc_string=ss_test.str();
        cout.rdbuf(original_cout);

        // void return type
        // stringstream ss_in_slow(tc_string);
        // ostringstream ss_out_slow;
        // cin.rdbuf(ss_in_slow.rdbuf());
        // cout.rdbuf(ss_out_slow.rdbuf());
        // brute();
        // auto slow_ans=ss_out_slow.str();
        //
        // stringstream ss_in_fast(tc_string);
        // ostringstream ss_out_fast;
        // cin.rdbuf(ss_in_fast.rdbuf());
        // cout.rdbuf(ss_out_fast.rdbuf());
        // solve();
        // auto fast_ans=ss_out_fast.str();

        // non-void return type
        stringstream ss_slow(tc_string);
        cin.rdbuf(ss_slow.rdbuf());
        auto slow_ans=brute();

        stringstream ss_fast(tc_string);
        cin.rdbuf(ss_fast.rdbuf());
        auto fast_ans=solve();

        if (slow_ans != fast_ans) {
            cin.rdbuf(original_cin);
            cout << "Wrong Answer found on Test " << test_cases << "!\n";
            cout << "--- Input ---\n" << tc_string;
            cout << "--- Slow Output ---\n" << slow_ans << "\n";
            cout << "--- Fast Output ---\n" << fast_ans << "\n";
            break;
        }

        if (test_cases % 1000 == 0) {
            cin.rdbuf(original_cin);
            cout << test_cases << " tests passed...\n";
        }
    }
    cin.rdbuf(original_cin);
}
  ]], {
    }, { delimiters = "@$" })
)

local stress_checker = s(
    { trig = "CHECK", dsrc = "Checker for Stress Testing" },
    fmta([[
bool checker(string tc_string, string ans, string &feedback) {
    stringstream ss_in(tc_string), ss_ans(ans);

    int res; ss_ans<<ans;

    int n; ss_in>>n;
    int sm=0;
    for (int i=0; i<n; i++) {
        int v; ss_in>>v;
        sm+=v;
    }

    return sm==res;
}

void stress() {
    int test_cases=0;
    streambuf* original_cin = cin.rdbuf();
    streambuf* original_cout = cout.rdbuf();

    while (true) {
        test_cases++;

        stringstream ss_test;
        cout.rdbuf(ss_test.rdbuf());
        Gen::generate();
        string tc_string=ss_test.str();
        cout.rdbuf(original_cout);

        // void return type
        stringstream ss_in_fast(tc_string);
        ostringstream ss_out_fast;
        cin.rdbuf(ss_in_fast.rdbuf());
        cout.rdbuf(ss_out_fast.rdbuf());
        solve();
        auto ans=ss_out_fast.str();

        // non-void return type
        // stringstream ss_in(tc_string);
        // cin.rdbuf(ss_in.rdbuf());
        //
        // stringstream ss_out;
        // ss_out<<solve();
        // string ans=ss_out.str();

        stringstream feedback;

        if (!checker(tc_string, ans, feedback)) {
            cin.rdbuf(original_cin);
            cout.rdbuf(original_cout);
            cout << "Wrong Answer found on Test " << test_cases << "!\n";
            string feedback_str=feedback.str();
            if (!feedback_str.empty()) {
                cout << "--- Feedback -- \n" << feedback_str << "\n";
            }
            cout << "--- Input ---\n" << tc_string;
            cout << "--- Output ---\n" << ans << "\n";
            break;
        }

        if (test_cases % 1000 == 0) {
            cin.rdbuf(original_cin);
            cout.rdbuf(original_cout);
            cout << test_cases << " tests passed...\n";
        }
    }
    cin.rdbuf(original_cin);
}
  ]], {
    }, { delimiters = "@$" })
)

local nCr = s(
    { trig = "NCR", dsrc = "Combinatorics (nCr)" },
    fmta([[
const int N = 1e6+5, mod = 1e9+7;
vi fact(2*N+1);

void pre() {
    fact[0]=fact[1]=1;
    for (int i=2; i<=2*N; i++) fact[i]=(fact[i-1]*i)%mod;
}

int modPow(int a, int b) {
    int ans=1;
    a%=mod;
    while (b) {
        if (b%2) ans=(ans*a)%mod;
        a=(a*a)%mod; b/=2;
    }
    return ans;
}

int modInv(int a) {
    if (a==0) return 0;
    return modPow(a,mod-2);
}

int nCr(int n, int r) {
    if (r<0 || r>n) return 0;
    int num=fact[n];
    int den=(fact[r]*fact[n-r])%mod;
    return (num*modInv(den))%mod;
}
  ]], {
    }, { delimiters = "@$" })
)

local cht = s(
    { trig = "CHT", dsrc = "Convex Hull Trick (CHT)" },
    fmta([[
struct Line {
    long long m, c;

    long long eval(long long x) const {
        return m * x + c;
    }

    long double intersectX(const Line& other) const {
        return (long double)(other.c - c) / (m - other.m);
    }
};

struct CHT {
    vector<Line> hull;

    bool is_redundant(const Line& l1, const Line& l2, const Line& l3) {
        return l1.intersectX(l3) <= l1.intersectX(l2);
    }

    // slopes must be added in strictly increasing order
    void add(long long m, long long c) {
        Line L = {m, c};
        while (hull.size() >= 2 && is_redundant(hull[hull.size()-2], hull.back(), L)) {
            hull.pop_back();
        }
        hull.push_back(L);
    }

    long long query(long long x) {
        if (hull.empty()) return -4e18;

        int l = 0, r = hull.size() - 2;
        int best_line_idx = hull.size() - 1;

        while (l <= r) {
            int mid = l + (r - l) / 2;

            if (hull[mid].intersectX(hull[mid+1]) <= x) {
                l = mid + 1;
            } else {
                best_line_idx = mid;
                r = mid - 1;
            }
        }
        return hull[best_line_idx].eval(x);
    }
};
  ]], {
    }, { delimiters = "@$" })
)

local fenwtree = s(
    { trig = "FENWICK", dsrc = "Fenwick Tree Snippet" },
    fmta([[
template <typename T>
struct FenwickTree {
    int n;
    vector<T> bit;

    FenwickTree(int n) {
        this->n = n;
        bit.assign(n + 1, 0); // 1-indexed internally
    }

    FenwickTree(const vector<T>& a) : FenwickTree(a.size()) {
        for (int i = 0; i < n; i++) {
            add(i, a[i]);
        }
    }

    void add(int i, T delta) {
        for (++i; i <= n; i += i & -i) {
            bit[i] += delta;
        }
    }

    void set(int i, T val, const vector<T>& arr) {
        add(i, val - arr[i]);
    }

    T query(int i) {
        T sum = 0;
        for (++i; i > 0; i -= i & -i) {
            sum += bit[i];
        }
        return sum;
    }

    T query(int l, int r) {
        if (l > r) return 0;
        return query(r) - query(l - 1);
    }
};
  ]], {
    }, { delimiters = "^$" })
)

local point = s(
    { trig = "POINT2D", dsrc = "2D Point" },
    fmta([[
struct Point {
    int x,y;

    Point(int x, int y): x(x), y(y) {}

    Point(): x(0), y(0) {}

    bool operator<(const Point& other) const {
        if (x!=other.x) return x<other.x;
        return y<other.y;
    }

    bool operator==(const Point& other) const {
        return x==other.x && y==other.y;
    }

    Point operator+(const Point& other) const {
        return Point(x+other.x, y+other.y);
    }

    Point operator-(const Point& other) const {
        return Point(x-other.x, y-other.y);
    }

    long long cross(const Point& other) const {
        return (x*other.y) - (y*other.x);
    }
};

int cross_product(Point a, Point b, Point c) {
    return (b-a).cross(c-b);
}
  ]], {
    }, { delimiters = "^$" })
)

local hull = s(
    { trig = "HULL", dsrc = "Convex Hull" },
    fmta([[
vector<Point> build_hull(vector<Point> points) {
    int n=points.size();
    vector<Point> hull;

    // lower hull
    for (int i=0; i<n; i++) {
        while (hull.size()>=2 && cross_product(hull[hull.size()-2], hull.back(), points[i])<=0) hull.pop_back();
        hull.push_back(points[i]);
    }

    // upper hull
    int lower_size=hull.size();
    for (int i=n-1; i>=0; i--) {
        while (hull.size()>lower_size && cross_product(hull[hull.size()-2], hull.back(), points[i])<=0) hull.pop_back();
        hull.push_back(points[i]);
    }

    hull.pop_back();
    return hull;
}
  ]], {
    }, { delimiters = "^$" })
)

local two_sat = s(
    { trig = "TwoSAT", dsrc = "Two SAT" },
    fmta([[
struct TwoSAT {
    int n;
    vector<vector<int>> adj, adj_rev;
    vector<int> order, comp, assignment;
    vector<bool> vis;

    // n is the number of variables (0-indexed)
    TwoSAT(int n) : n(n), adj(2 * n), adj_rev(2 * n), assignment(n), comp(2 * n, -1), vis(2 * n, false) {}

    // Helper to add a directed implication edge: u implies v
    void add_edge(int u, int v) {
        adj[u].push_back(v);
        adj_rev[v].push_back(u);
    }

    // Add a standard OR clause: (var_u == val_u) OR (var_v == val_v)
    void add_clause(int u, bool val_u, int v, bool val_v) {
        // Node 2*i represents True, Node 2*i+1 represents False
        int lit_u = 2 * u + (val_u ? 0 : 1); 
        int lit_v = 2 * v + (val_v ? 0 : 1);
        
        int neg_u = lit_u ^ 1; // Bitwise XOR flips between True (even) and False (odd)
        int neg_v = lit_v ^ 1;
        
        // !u => v
        add_edge(neg_u, lit_v);
        // !v => u
        add_edge(neg_v, lit_u);
    }

    // Force a specific variable to a specific truth value
    void force_value(int u, bool val_u) {
        // (var_u == val_u) OR (var_u == val_u)
        add_clause(u, val_u, u, val_u);
    }

    void dfs1(int u) {
        vis[u] = true;
        for (int v : adj[u]) {
            if (!vis[v]) dfs1(v);
        }
        order.push_back(u); // Record finish times
    }

    void dfs2(int u, int id) {
        comp[u] = id;
        for (int v : adj_rev[u]) {
            if (comp[v] == -1) dfs2(v, id);
        }
    }

    // Solves the 2-SAT instance. Returns true if satisfiable.
    bool satisfiable() {
        // 1. Build topological order using DFS on original graph
        for (int i = 0; i < 2 * n; i++) {
            if (!vis[i]) dfs1(i);
        }
        
        // 2. Find SCCs using DFS on reversed graph in reverse topological order
        int id = 0;
        for (int i = 2 * n - 1; i >= 0; i--) {
            int u = order[i];
            if (comp[u] == -1) {
                dfs2(u, id++);
            }
        }
        
        // 3. Check for contradictions and build the assignment
        for (int i = 0; i < n; i++) {
            if (comp[2 * i] == comp[2 * i + 1]) {
                return false; // A variable and its negation are in the same SCC
            }
            // Assign True if the SCC of the True literal appears strictly AFTER 
            // the SCC of the False literal in the topological sort.
            assignment[i] = comp[2 * i] > comp[2 * i + 1];
        }
        return true;
    }

    void reset() {
        for (int i = 0; i < 2 * n; i++) {
            adj[i].clear();       // .clear() keeps capacity, avoiding re-allocation
            adj_rev[i].clear();
            comp[i] = -1;
            vis[i] = false;
        }
        order.clear();
    }
/*
 * 2-SAT (Kosaraju's Algorithm)
 * 
 * Initialization:
 * TwoSAT ts(n);                     // n = number of boolean variables (0-indexed)
 * 
 * Core Constraints (u, v are variable indices 0 to n-1):
 * ts.add_clause(u, true, v, true);  // (u OR v)
 * ts.add_clause(u, false, v, true); // (!u OR v)  -> "If u is true, v must be true"
 * ts.force_value(u, true);          // Force u to be TRUE
 * ts.force_value(u, false);         // Force u to be FALSE
 * ts.reset();                       // Avoids reallocation
 * 
 * Common CP Derived Constraints:
 * 1. u XOR v (Exactly one must be true, u != v):
 *    ts.add_clause(u, true, v, true);
 *    ts.add_clause(u, false, v, false);
 * 
 * 2. u XNOR v (Must have same truth value, u == v):
 *    ts.add_clause(u, false, v, true);
 *    ts.add_clause(u, true, v, false);
 * 
 * 3. At most one is true (!u OR !v):
 *    ts.add_clause(u, false, v, false);
 * 
 * Solving:
 * if (ts.satisfiable()) {
 *     // Formula is solvable! 
 *     // ts.assignment[i] contains the resulting boolean state of variable i
 * } else {
 *     // No valid assignment exists
 * }
 */
};
  ]], {
    }, { delimiters = "@$" })
)


local rolling_hash = s(
    { trig = "RollingHash", dsrc = "Rolling Hash" },
    fmta([[
/*
 * Anti-hack 64-bit Double Rolling Hash (C++17)
 * Headers: <chrono>, <cstdint>, <memory>, <random>, <vector>
 *
 * Usage:
 *   DoubleHash dh(s);                        // strings / non-negative arrays (default offset = 1)
 *   DoubleHash dh(v, 31);                    // shift so every (v[i] + offset) is in [1, 999]
 *   uint64_t sub = dh.get(l, r);             // O(1) hash of inclusive 0-indexed range [l, r]
 *   uint64_t all = DoubleHash::hash_all(v, 31); // O(n) hash of whole container, no prefix arrays
 *
 * Note: Always store hashes as uint64_t (not int). All instances share the same random (B1, B2).
 */
struct DoubleHash {
    static constexpr long long M1 = 1'000'000'007, M2 = 1'000'000'009;
    inline static std::mt19937_64 rng{
        std::chrono::steady_clock::now().time_since_epoch().count() ^
        reinterpret_cast<uintptr_t>(std::make_unique<char>().get())
    };
    inline static const long long B1 = std::uniform_int_distribution<long long>(1000, M1 - 2)(rng);
    inline static const long long B2 = std::uniform_int_distribution<long long>(1000, M2 - 2)(rng);

    std::vector<long long> h1, h2, p1, p2;

    // O(n) precomputation for range queries; ensure (s[i] + offset) >= 1
    template <class T>
    DoubleHash(const T& s, long long offset = 1)
        : h1(s.size() + 1, 0), h2(s.size() + 1, 0), p1(s.size() + 1, 1), p2(s.size() + 1, 1) {
        for (size_t i = 0; i < s.size(); ++i) {
            long long v = static_cast<long long>(s[i]) + offset;
            h1[i + 1] = (h1[i] * B1 + v) % M1;
            h2[i + 1] = (h2[i] * B2 + v) % M2;
            p1[i + 1] = (p1[i] * B1) % M1;
            p2[i + 1] = (p2[i] * B2) % M2;
        }
    }

    // O(1) hash of inclusive slice s[l..r] (0-indexed)
    uint64_t get(int l, int r) const {
        long long r1 = (h1[r + 1] - h1[l] * p1[r - l + 1]) % M1;
        long long r2 = (h2[r + 1] - h2[l] * p2[r - l + 1]) % M2;
        if (r1 < 0) r1 += M1;
        if (r2 < 0) r2 += M2;
        return (uint64_t(r1) << 32) | uint64_t(r2);
    }

    // O(n) hash of entire vector/string without storing prefix arrays
    template <class T>
    static uint64_t hash_all(const T& s, long long offset = 1) {
        long long a = 0, b = 0;
        for (auto x : s) {
            long long v = static_cast<long long>(x) + offset;
            a = (a * B1 + v) % M1;
            b = (b * B2 + v) % M2;
        }
        return (uint64_t(a) << 32) | uint64_t(b);
    }
};
  ]], {
    }, { delimiters = "@$" })
)

local scc = s(
    { trig = "SCC", dsrc = "Strongly Connected Components" },
    fmta([=[
vector<bool> visited; // keeps track of which vertices are already visited

// runs depth first search starting at vertex v.
// each visited vertex is appended to the output vector when dfs leaves it.
void dfs(int v, vector<vector<int>> const& adj, vector<int> &output) {
    visited[v] = true;
    for (auto u : adj[v])
        if (!visited[u])
            dfs(u, adj, output);
    output.push_back(v);
}

// input: adj -- adjacency list of G
// output: components -- the strongy connected components in G
// output: adj_cond -- adjacency list of G^SCC (by root vertices)
void strongly_connected_components(vector<vector<int>> const& adj,
                                  vector<vector<int>> &components,
                                  vector<vector<int>> &adj_cond) {
    int n = (int)adj.size()-1;
    components.clear(), adj_cond.clear();

    vector<int> order; // will be a sorted list of G's vertices by exit time

    visited.assign(n+1, false);

    // first series of depth first searches
    for (int i = 1; i <= n; i++)
        if (!visited[i])
            dfs(i, adj, order);

    // create adjacency list of G^T
    vector<vector<int>> adj_rev(n+1);
    for (int v = 1; v <= n; v++)
        for (int u : adj[v])
            adj_rev[u].push_back(v);

    visited.assign(n+1, false);
    reverse(order.begin(), order.end());

    vector<int> roots(n+1, 0); // gives the root vertex of a vertex's SCC

    // second series of depth first searches
    for (auto v : order)
        if (!visited[v]) {
            std::vector<int> component;
            dfs(v, adj_rev, component);
            components.push_back(component);
            int root = *component.begin();
            for (auto u : component)
                roots[u] = root;
        }

    // add edges to condensation graph
    adj_cond.assign(n+1, {});
    for (int v = 1; v <= n; v++)
        for (auto u : adj[v])
            if (roots[v] != roots[u])
                adj_cond[roots[v]].push_back(roots[u]);
}
  ]=], {
    }, { delimiters = "@$" })
)

local ntt = s(
    { trig = "NTT", dsrc = "Number Theoretic Transform" },
    fmta([=[
namespace NTT {
constexpr int32_t MOD = 998244353;
constexpr int32_t ROOT = 3;

int32_t power(int64_t a, int64_t e) {
    int64_t r = 1;
    a %= MOD;
    if (a < 0) a += MOD;
    while (e > 0) {
        if (e & 1) r = r * a % MOD;
        a = a * a % MOD;
        e >>= 1;
    }
    return (int32_t)r;
}

void ntt(vector<int32_t>& a, bool invert) {
    int32_t n = (int32_t)a.size();
    if (n <= 1) return;

    static vector<int32_t> rev;
    static vector<int32_t> roots{0, 1};

    if ((int32_t)rev.size() != n) {
        int32_t k = __builtin_ctz(n);
        rev.assign(n, 0);
        for (int32_t i = 0; i < n; ++i) {
            rev[i] = (rev[i >> 1] >> 1) | ((i & 1) << (k - 1));
        }
    }
    if ((int32_t)roots.size() < n) {
        int32_t k = __builtin_ctz((int32_t)roots.size());
        roots.resize(n);
        while ((1 << k) < n) {
            int64_t e = power(ROOT, (MOD - 1) >> (k + 1));
            for (int32_t i = 1 << (k - 1); i < (1 << k); ++i) {
                roots[2 * i] = roots[i];
                roots[2 * i + 1] = (int32_t)(roots[i] * e % MOD);
            }
            ++k;
        }
    }

    for (int32_t i = 0; i < n; ++i) {
        if (i < rev[i]) swap(a[i], a[rev[i]]);
    }

    for (int32_t len = 1; len < n; len <<= 1) {
        for (int32_t i = 0; i < n; i += 2 * len) {
            for (int32_t j = 0; j < len; ++j) {
                int32_t u = a[i + j];
                int32_t v = (int32_t)((int64_t)a[i + j + len] * roots[len + j] % MOD);
                a[i + j] = u + v < MOD ? u + v : u + v - MOD;
                a[i + j + len] = u - v >= 0 ? u - v : u - v + MOD;
            }
        }
    }

    if (invert) {
        reverse(a.begin() + 1, a.end());
        int64_t inv_n = power(n, MOD - 2);
        for (int32_t& x : a) x = (int32_t)(x * inv_n % MOD);
    }
}

vector<int> multiply(const vector<int>& a, const vector<int>& b) {
    if (a.empty() || b.empty()) return {};
    int32_t need = (int32_t)a.size() + (int32_t)b.size() - 1;
    int32_t n = 1;
    while (n < need) n <<= 1;

    vector<int32_t> fa(n, 0), fb(n, 0);
    for (size_t i = 0; i < a.size(); ++i) {
        int32_t v = (int32_t)(a[i] % MOD);
        fa[i] = v < 0 ? v + MOD : v;
    }
    for (size_t i = 0; i < b.size(); ++i) {
        int32_t v = (int32_t)(b[i] % MOD);
        fb[i] = v < 0 ? v + MOD : v;
    }

    ntt(fa, false);
    ntt(fb, false);
    for (int32_t i = 0; i < n; ++i) {
        fa[i] = (int32_t)((int64_t)fa[i] * fb[i] % MOD);
    }
    ntt(fa, true);

    vector<int> res(need);
    for (int32_t i = 0; i < need; ++i) res[i] = fa[i];
    return res;
}

// Computes P(x)^exp mod 998244353 in 2 NTTs (requires deg(P) * exp < 2^23)
vector<int> poly_pow(vector<int> a, int64_t exp) {
    while (!a.empty() && a.back() % MOD == 0) a.pop_back();
    if (exp == 0) return {1};
    if (a.empty()) return {0};

    int64_t need = ((int64_t)a.size() - 1) * exp + 1;
    int32_t n = 1;
    while (n < need) n <<= 1;

    vector<int32_t> fa(n, 0);
    for (size_t i = 0; i < a.size(); ++i) {
        int32_t v = (int32_t)(a[i] % MOD);
        fa[i] = v < 0 ? v + MOD : v;
    }

    ntt(fa, false);
    for (int32_t& x : fa) x = power(x, exp);
    ntt(fa, true);

    vector<int> res(need);
    for (int64_t i = 0; i < need; ++i) res[i] = fa[i];
    return res;
}
}  // namespace NTT
  ]=], {
    }, { delimiters = "@$" })
)

return {
    template,
    template2,
    sparse_table,
    dsu,
    transpose,
    custom_hash,
    segtree,
    lazysegtree,
    lca,
    ordered_set,
    matrix_arr,
    matrix_vec,
    stress_gen,
    stress_test,
    stress_checker,
    nCr,
    cht,
    fenwtree,
    point, hull,
    two_sat,
    rolling_hash,
    scc,
    ntt
}
