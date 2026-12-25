package X;

/* renamed from: X.0mBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBV extends RuntimeException {
    public static final int $stable = 8;
    public final String LL;

    public C0mBV(String str) {
        this.LL = str;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LL;
    }
}
