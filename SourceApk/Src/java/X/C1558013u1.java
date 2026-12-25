package X;

/* renamed from: X.13u1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1558013u1 extends Exception {
    public static final long serialVersionUID = 6569838532917408380L;
    public final C13XN LL;

    public C1558013u1(C13XN c13xn, String str) {
        super(str);
        this.LL = c13xn;
    }

    public C1558013u1(C13XN c13xn, String str, Exception exc) {
        super(str, exc);
        this.LL = c13xn;
    }

    public C13XN getStatus() {
        return this.LL;
    }
}
