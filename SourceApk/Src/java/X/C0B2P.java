package X;

/* renamed from: X.0B2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B2P {
    public final 06gI LIZ;
    public final String LIZIZ;
    public C48870ACj LIZJ;
    public boolean LIZLLL;

    public C0B2P(String str) {
        this.LIZIZ = str;
    }

    public C0B2P(String str, 06gI r2) {
        this.LIZIZ = str;
        this.LIZ = r2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Output{url='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", urlHook=");
        06gI r0 = this.LIZ;
        sbLIZ.append(r0 == null ? "null" : r0.getName());
        sbLIZ.append(", videoProcessedUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", forceSoftwareDecode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
