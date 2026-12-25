package X;

/* renamed from: X.0pXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166590pXd {
    public int LIZ;
    public int LIZIZ;
    public final float[] LIZJ;
    public int LIZLLL;
    public double LJ;

    public C166590pXd(int i, int i2, int i3, float[] fArr) {
        float[] fArr2 = new float[257];
        this.LIZJ = fArr2;
        this.LIZ = i;
        this.LIZIZ = i2;
        System.arraycopy(fArr, 0, fArr2, 0, 257);
        this.LIZLLL = i3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioPropertiesInfo{linearVolume='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append("nonlinearVolume='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append("voicePitch='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
