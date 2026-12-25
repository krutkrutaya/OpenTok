package X;

/* renamed from: X.0pWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166320pWc extends Exception {
    public final int LL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C166320pWc(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Persisted streaming error [");
        sbLIZ.append(i);
        sbLIZ.append("]: ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = i;
    }

    public final int getErrorCode() {
        return this.LL;
    }
}
