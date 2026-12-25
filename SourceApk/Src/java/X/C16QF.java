package X;

import android.app.Activity;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import java.util.Map;

/* renamed from: X.16QF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C16QF<RESPONSE_TYPE> {
    public static void LIZ(C16QG c16qg) {
        C16QL c16ql;
        Throwable th;
        ISubscribeService iSubscribeServiceLIZJ;
        C16QK c16qk = C16QK.LIZ;
        boolean zLIZ = c16qg.LIZ.LIZ();
        String str = c16qg.LIZJ;
        long j = c16qg.LIZIZ;
        int i = c16qg.LIZLLL;
        Throwable th2 = c16qg.LJI;
        int iLIZIZ = th2 != null ? 0iaI.LIZIZ(th2) : -999;
        AbstractC1858016Po abstractC1858016Po = c16qg.LIZ;
        String str2 = abstractC1858016Po.LIZLLL;
        String str3 = abstractC1858016Po.LIZIZ;
        Activity activity = abstractC1858016Po.LIZJ.get();
        if (activity == null || (iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class)) == null || iSubscribeServiceLIZJ.Mp() == null || (c16ql = 0SiQ.LIZ(activity)) == null) {
            c16ql = new C16QL();
        }
        String strLIZJ = c16qg.LJFF;
        if (strLIZJ == null && ((th = c16qg.LJI) == null || (strLIZJ = 0iaI.LIZJ(th)) == null)) {
            strLIZJ = "";
        }
        C16QK.LJIILLIIL(c16qk, zLIZ, str, j, i, iLIZIZ, str2, str3, c16ql, strLIZJ, c16qg.LJII, c16qg.LIZ, c16qg.LJI, c16qg.LJIIIIZZ, 2048);
    }

    public static void LIZIZ(C16QG c16qg) {
        C16QL c16ql;
        ISubscribeService iSubscribeServiceLIZJ;
        C16QK c16qk = C16QK.LIZ;
        boolean zLIZ = c16qg.LIZ.LIZ();
        String str = c16qg.LIZJ;
        AbstractC1858016Po abstractC1858016Po = c16qg.LIZ;
        String str2 = abstractC1858016Po.LIZLLL;
        String str3 = abstractC1858016Po.LIZIZ;
        Activity activity = abstractC1858016Po.LIZJ.get();
        if (activity == null || (iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class)) == null || iSubscribeServiceLIZJ.Mp() == null || (c16ql = 0SiQ.LIZ(activity)) == null) {
            c16ql = new C16QL();
        }
        AbstractC1858016Po abstractC1858016Po2 = c16qg.LIZ;
        Map<String, String> map = abstractC1858016Po2.LJFF;
        c16qk.getClass();
        C16QK.LJIIZILJ(zLIZ, str, str2, str3, c16ql, map, abstractC1858016Po2);
    }

    public final void LIZJ(C16QG c16qg) {
        C16QL c16ql;
        ISubscribeService iSubscribeServiceLIZJ;
        C16QK c16qk = C16QK.LIZ;
        boolean zLIZ = c16qg.LIZ.LIZ();
        String str = c16qg.LIZJ;
        long j = c16qg.LIZIZ;
        int i = c16qg.LIZLLL;
        AbstractC1858016Po abstractC1858016Po = c16qg.LIZ;
        String str2 = abstractC1858016Po.LIZLLL;
        String str3 = abstractC1858016Po.LIZIZ;
        Activity activity = abstractC1858016Po.LIZJ.get();
        if (activity == null || (iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class)) == null || iSubscribeServiceLIZJ.Mp() == null || (c16ql = 0SiQ.LIZ(activity)) == null) {
            c16ql = new C16QL();
        }
        String strLIZLLL = LIZLLL(c16qg.LIZ, c16qg);
        AbstractC1858016Po abstractC1858016Po2 = c16qg.LIZ;
        c16qk.LJIJ(zLIZ, str, j, i, str2, str3, c16ql, strLIZLLL, abstractC1858016Po2.LJFF, abstractC1858016Po2);
    }

    public String LIZLLL(AbstractC1858016Po abstractC1858016Po, C16QG c16qg) {
        return c16qg.LJ;
    }
}
