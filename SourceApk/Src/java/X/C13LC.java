package X;

/* renamed from: X.13LC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13LC implements C13J5 {
    public final /* synthetic */ C1396813Lt LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ C13J5 LIZJ;

    public C13LC(C1396813Lt c1396813Lt, String str, C13BD c13bd) {
        this.LIZ = c1396813Lt;
        this.LIZIZ = str;
        this.LIZJ = c13bd;
    }

    @Override // X.C13J5
    public final void LIZ(C13BF c13bf) {
        C1396813Lt c1396813Lt = this.LIZ;
        String str = this.LIZIZ;
        c1396813Lt.getClass();
        int i = C13L8.LIZ[c13bf.LIZ.ordinal()];
        if (i == 1) {
            c1396813Lt.LJI.set(true);
            c1396813Lt.LIZ(C13GS.LIZ(C1382213Gd.LJFF, C13LK.LIZLLL), str);
        } else if (i != 2) {
            C13BG c13bg = c13bf.LIZLLL;
            if (c13bg != null) {
                c1396813Lt.LIZ(C13GS.LIZ(C1382213Gd.LJFF, c13bg), str);
            }
        } else if (c1396813Lt.LIZJ == C13MX.SUBSCRIPTION) {
            c1396813Lt.LJI.set(true);
            c1396813Lt.LIZ(C13GS.LIZ(C1382213Gd.LJFF, C13LK.LIZLLL), str);
        }
        this.LIZJ.LIZ(c13bf);
    }

    @Override // X.C13J5
    public final void LIZIZ(C13BF c13bf) {
        this.LIZJ.LIZIZ(c13bf);
    }
}
