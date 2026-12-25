package X;

/* renamed from: X.0cLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cLX extends IllegalArgumentException {
    public final String LL;

    public C0cLX(String str) {
        this.LL = str;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cannot parse schema modifier settings, missing arg: ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
