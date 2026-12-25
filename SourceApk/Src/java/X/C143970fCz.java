package X;

/* renamed from: X.0fCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143970fCz extends RuntimeException {
    public static final int $stable = 8;
    public final Throwable LL;
    public final String LLJJIJI;

    public C143970fCz(Throwable th, String str) {
        this.LL = th;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        return this.LL;
    }

    public final String getErrorMessage() {
        return this.LLJJIJI;
    }
}
