package X;

/* renamed from: X.0aF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aF4 {
    public final int LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final String LJI;
    public final String LJII;

    public C0aF4(String str, String str2, String str3, String str4, int i, int i2, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = z2;
        this.LJFF = i2;
        this.LJI = str3;
        this.LJII = str4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IosAlignedCameraConfig(maxFps=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasTorch=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", deviceType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasFlash=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", minFps=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", maxResolution=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
