package X;

/* renamed from: X.0pGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162200pGg implements C0pHT {
    public C0pH6 LIZ = C0pH6.DEFAULT;
    public C0pH7 LIZIZ = C0pH7.DEFAULT;
    public int LIZJ = -1;
    public float LIZLLL = 1.0f;

    @Override // X.C0pHT
    public final void LIZ(C0pHT c0pHT) {
        if (c0pHT == null || !(c0pHT instanceof C162200pGg)) {
            return;
        }
        C162200pGg c162200pGg = (C162200pGg) c0pHT;
        this.LIZ = c162200pGg.LIZ;
        this.LIZIZ = c162200pGg.LIZIZ;
        this.LIZJ = c162200pGg.LIZJ;
        this.LIZLLL = c162200pGg.LIZLLL;
    }

    @Override // X.C0pHT
    public final C0pH6 LIZJ(C0pHT c0pHT) {
        C0pH6 c0pH6;
        if (c0pHT == null || !(c0pHT instanceof C162200pGg) || (c0pH6 = ((C162200pGg) c0pHT).LIZ) == C0pH6.DEFAULT || c0pH6 == this.LIZ) {
            return null;
        }
        return c0pH6;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHLiveFeature{currentScene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchorLevel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gameShortLongRatio=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
