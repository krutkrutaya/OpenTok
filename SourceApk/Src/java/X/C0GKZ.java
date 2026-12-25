package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.0GKZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0GKZ implements Callable {
    public final /* synthetic */ 03oD LL;
    public final /* synthetic */ SimVideoUrlModel LLJJIJI;
    public final /* synthetic */ 08xE LLJJIJIIJIL;
    public final /* synthetic */ 03nV LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ 08IE LLJJJJ;
    public final /* synthetic */ 05Lh LLJJJJJIL;
    public final /* synthetic */ HashMap LLJJJJLIIL;

    public /* synthetic */ C0GKZ(03oD r1, SimVideoUrlModel simVideoUrlModel, 08xE r3, 03nV r4, String str, Long l, 08IE r7, 05Lh r8, HashMap map) {
        this.LL = r1;
        this.LLJJIJI = simVideoUrlModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = l;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        String strLIZIZ;
        03oD r12 = this.LL;
        SimVideoUrlModel simVideoUrlModel = this.LLJJIJI;
        08xE r7 = this.LLJJIJIIJIL;
        03nV r10 = this.LLJJIJIL;
        String str = this.LLJJJ;
        Long l = this.LLJJJIL;
        08IE r6 = this.LLJJJJ;
        05Lh r4 = this.LLJJJJJIL;
        HashMap map = this.LLJJJJLIIL;
        02xm.LIZ("SimReporterSdkImpl@afcb.reportVideoPause$1L");
        int iIsCache = r12 != null ? r12.isCache(simVideoUrlModel) : 0;
        1XpU r2 = new 1XpU();
        r2.LIZ.LIZ = iIsCache;
        r2.LIZ.LJIIIIZZ = 08xG.LJIIIIZZ(r10);
        r2.LIZ.LJ = 08xG.LJ(r12);
        r2.LIZ.LIZIZ = r10 != null ? r10.LJFF() : 0;
        if (03aJ.LLJJL()) {
            strLIZIZ = 06ag.LJJJJJ.LJIILJJIL(str);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(l);
            sbLIZ.append("");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        1XpQ r22 = r2.LIZ;
        r22.LJII = strLIZIZ;
        if (08xE.T_FEED == r7) {
            r22.LIZ(Integer.valueOf(r6 == null ? -1 : r6.LJIIIZ), "url_type");
        }
        if (r4 != null) {
            r22.LIZ(r4.LJII(), "play_type");
            r22.LIZIZ(r4.LJI(str, true));
        }
        r22.LIZIZ(map);
        02xm.LIZIZ("SimReporterSdkImpl@afcb.reportVideoPause$1L");
        return r22;
    }
}
