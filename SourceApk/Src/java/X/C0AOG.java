package X;

import java.util.ArrayList;

/* renamed from: X.0AOG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C0AOG implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ArrayList LLJJIJIIJIL;
    public final /* synthetic */ 03DF LLJJIJIL;

    public /* synthetic */ C0AOG(boolean z, String str, ArrayList arrayList, 03DF r4) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.LL;
        String str = this.LLJJIJI;
        ArrayList arrayList = this.LLJJIJIIJIL;
        03DF r6 = this.LLJJIJIL;
        02xm.LIZ("BaseAttribution@cf9d.onMetricAll$1L");
        if (z) {
            ArrayList arrayListLIZIZ = 03DL.LIZIZ(str, arrayList);
            String strLIZIZ = r6.LIZ;
            06So r0 = r6.LIZIZ;
            if (r0 != null) {
                strLIZIZ = r0.LIZIZ(strLIZIZ);
            }
            C0AFC.LIZ(arrayListLIZIZ, arrayList.size(), strLIZIZ, C0AQD.Custom, false);
            C0AFC.LIZJ++;
            00fM.LJJZZI(03D0.LIZIZ.LIZIZ, r6.LJIIIIZZ(), C0AFC.LIZLLL);
        }
        02xm.LIZIZ("BaseAttribution@cf9d.onMetricAll$1L");
    }
}
