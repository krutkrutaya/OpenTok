package X;

import org.json.JSONObject;

/* renamed from: X.0pHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pHN implements C0pHT {
    public int LIZ = -1;
    public int LIZIZ = -1;
    public JSONObject LIZJ;
    public JSONObject LIZLLL;
    public int LJ;

    @Override // X.C0pHT
    public final void LIZ(C0pHT c0pHT) {
        if (c0pHT instanceof C0pHN) {
            C0pHN c0pHN = (C0pHN) c0pHT;
            this.LJ = c0pHN.LJ;
            this.LIZ = c0pHN.LIZ;
            this.LIZIZ = c0pHN.LIZIZ;
            this.LIZJ = c0pHN.LIZJ;
            this.LIZLLL = c0pHN.LIZLLL;
        }
    }

    @Override // X.C0pHT
    public final /* synthetic */ C0pH6 LIZJ(C0pHT c0pHT) {
        return null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicPerformanceStrategyFeature{enableLinkMicPerformanceStrategy=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", currentPerformanceLevel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", performanceMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", performanceLevels=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", encodeConfigs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
