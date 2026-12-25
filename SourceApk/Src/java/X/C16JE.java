package X;

import java.util.List;

/* renamed from: X.16JE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16JE<T> implements 03C7 {
    public final /* synthetic */ 1OIX LL;
    public final /* synthetic */ 03KJ<List<Long>> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public C16JE(1OIX r1, 03KJ<List<Long>> r2, int i, long j) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveGiftAssetsManager@6e36.syncAssetsList$disable$2");
        Throwable th = (Throwable) obj;
        06Q7.LJ("Gift Assets Manager", th.getMessage());
        1OIX r0 = this.LL;
        if (r0 != null) {
            r0.onFailed();
        }
        C1695315hl c1695315hlLIZ = C1695215hk.LIZ(th);
        int size = ((List) this.LLJJIJI.element).size();
        int i = c1695315hlLIZ.LIZ;
        int i2 = this.LLJJIJIIJIL;
        String str = c1695315hlLIZ.LIZIZ;
        0AQS.LIZLLL().getClass();
        0SBJ.LJ(0, size, i, i2, str, 0AQS.LIZJ(), System.currentTimeMillis() - this.LLJJIJIL, "", (String) null, (Integer) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch gift asset list fail ");
        sbLIZ.append(th.getMessage());
        03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("LiveGiftAssetsManager@6e36.syncAssetsList$disable$2");
    }
}
