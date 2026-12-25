package X;

/* renamed from: X.0dni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107560dni extends Exception {
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C107560dni(int i, int i2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str;
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorMessage() {
        return this.LLJJIJIIJIL;
    }

    public final int getHttpCode() {
        return this.LLJJIJI;
    }
}
