package X;

/* renamed from: X.15RK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15RK extends Exception {
    public static final int $stable = 8;
    public final int LL;
    public final String LLJJIJI;

    public C15RK(int i, String str) {
        super(str);
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final int getErrorCode() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LLJJIJI;
    }
}
