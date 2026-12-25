package X;

/* renamed from: X.0NJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum C0NJ7 {
    L(1),
    M(0),
    Q(3),
    H(2);

    public static final C0NJ7[] LLJJIJI;
    public final int LL;

    static {
        C0NJ7 c0nj7 = L;
        C0NJ7 c0nj72 = M;
        C0NJ7 c0nj73 = Q;
        LLJJIJI = new C0NJ7[]{c0nj72, c0nj7, H, c0nj73};
    }

    C0NJ7(int i) {
        this.LL = i;
    }

    public static C0NJ7 forBits(int i) {
        if (i < 0 || i >= 4) {
            throw new IllegalArgumentException();
        }
        return LLJJIJI[i];
    }

    public static C0NJ7 valueOf(String str) {
        return (C0NJ7) 07Xq.LIZ(C0NJ7.class, str);
    }

    public int getBits() {
        return this.LL;
    }
}
