package X;

/* renamed from: X.0Mft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14850Mft {
    public int LIZ;
    public long LJIIIIZZ;
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public int LJ = -1;
    public int LJFF = -1;
    public int LJI = C115280aGi.DEFAULT;
    public int LJII = -1;
    public int LJIIIZ = -1;

    public final String toString() {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostProcessResult: SrUsed ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",SrWidth ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(",SrHeight ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(",SrModel ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(",SrScaleMode ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(",SrSharpLevel ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(",SrErrorCode ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(",SrSwitchCount ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(",SrDurationMs ");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(",SrPerfScore ");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(",SrError ");
        int i = this.LJI;
        if (i != -1000) {
            switch (i) {
                case -16:
                    str = "WaitStart";
                    break;
                case -15:
                    str = "InnerCloseSR";
                    break;
                case -14:
                    str = "PreviewCloseSR";
                    break;
                case -13:
                    str = "SrSwitchTooMuch";
                    break;
                case -12:
                    str = "PerformanceLiveScoreLowWithEnoughTime";
                    break;
                case -11:
                    str = "PerformanceLiveScoreHighButTimeNotEnough";
                    break;
                case -10:
                    str = "ABRViewLimit";
                    break;
                case -9:
                    str = "ViewLimit";
                    break;
                case -8:
                    str = "LiveSceneTag";
                    break;
                case -7:
                    str = "PerformanceDevice";
                    break;
                case -6:
                    str = "PerformanceLiveLow";
                    break;
                case -5:
                    str = "FrameRate";
                    break;
                case -4:
                    str = "Resolution";
                    break;
                case -3:
                    str = "Timeout";
                    break;
                case -2:
                    str = "ConfigError";
                    break;
                case -1:
                    str = "ConfigNotReady";
                    break;
                case 0:
                    str = "Success";
                    break;
                default:
                    str = "Unknown";
                    break;
            }
        } else {
            str = "Default";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
