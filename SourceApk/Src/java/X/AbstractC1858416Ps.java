package X;

import android.app.Activity;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;

/* renamed from: X.16Ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1858416Ps<RESPONSE_TYPE> {
    public static C1858516Pt LIZ(AbstractC1858416Ps abstractC1858416Ps, AbstractC1858016Po abstractC1858016Po, long j, String str, Throwable th, String str2, int i) {
        0Eyp r0;
        Throwable th2 = th;
        String str3 = str;
        long j2 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        if ((i & 4) != 0) {
            str3 = "";
        }
        if ((i & 8) != 0) {
            th2 = null;
        }
        String str4 = (i & 16) == 0 ? str2 : "";
        abstractC1858416Ps.getClass();
        if ((th2 instanceof 0Eyp) && (r0 = (0Eyp) th2) != null) {
            r0.getLogId();
        }
        return new C1858516Pt(abstractC1858016Po, j2, str3, str4, th2 != null ? Integer.valueOf(0iaI.LIZIZ(th2)) : null, th2);
    }

    public static void LIZIZ(AbstractC1858416Ps abstractC1858416Ps, C1858516Pt c1858516Pt) {
        C16QL c16ql;
        ISubscribeService iSubscribeServiceLIZJ;
        abstractC1858416Ps.getClass();
        C16QK c16qk = C16QK.LIZ;
        boolean zLIZ = c1858516Pt.LIZ.LIZ();
        long j = c1858516Pt.LIZIZ;
        Integer num = c1858516Pt.LJ;
        int iIntValue = num != null ? num.intValue() : -999;
        AbstractC1858016Po abstractC1858016Po = c1858516Pt.LIZ;
        String str = abstractC1858016Po.LIZIZ;
        Activity activity = abstractC1858016Po.LIZJ.get();
        if (activity == null || (iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class)) == null || iSubscribeServiceLIZJ.Mp() == null || (c16ql = 0SiQ.LIZ(activity)) == null) {
            c16ql = new C16QL();
        }
        AbstractC1858016Po abstractC1858016Po2 = c1858516Pt.LIZ;
        C16QM c16qm = abstractC1858016Po2.LIZ;
        c16qk.LJIIJJI(zLIZ, j, iIntValue, abstractC1858016Po2.LIZLLL, str, c16ql, c16qm != null ? c16qm.LLJJJIL : 0, c1858516Pt.LIZLLL, c1858516Pt.LJFF, abstractC1858016Po2);
    }

    public static void LIZJ(C1858516Pt c1858516Pt) {
        C16QL c16ql;
        ISubscribeService iSubscribeServiceLIZJ;
        C16QK c16qk = C16QK.LIZ;
        boolean zLIZ = c1858516Pt.LIZ.LIZ();
        String str = c1858516Pt.LIZJ;
        AbstractC1858016Po abstractC1858016Po = c1858516Pt.LIZ;
        String str2 = abstractC1858016Po.LIZLLL;
        String str3 = abstractC1858016Po.LIZIZ;
        Activity activity = abstractC1858016Po.LIZJ.get();
        if (activity == null || (iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class)) == null || iSubscribeServiceLIZJ.Mp() == null || (c16ql = 0SiQ.LIZ(activity)) == null) {
            c16ql = new C16QL();
        }
        AbstractC1858016Po abstractC1858016Po2 = c1858516Pt.LIZ;
        c16qk.getClass();
        C16QK.LJIILIIL(zLIZ, str, str2, str3, c16ql, abstractC1858016Po2);
    }

    public static void LIZLLL(C1858516Pt c1858516Pt) {
        C16QL c16ql;
        ISubscribeService iSubscribeServiceLIZJ;
        C16QK c16qk = C16QK.LIZ;
        boolean zLIZ = c1858516Pt.LIZ.LIZ();
        String str = c1858516Pt.LIZJ;
        long j = c1858516Pt.LIZIZ;
        AbstractC1858016Po abstractC1858016Po = c1858516Pt.LIZ;
        String str2 = abstractC1858016Po.LIZLLL;
        String str3 = abstractC1858016Po.LIZIZ;
        Activity activity = abstractC1858016Po.LIZJ.get();
        if (activity == null || (iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class)) == null || iSubscribeServiceLIZJ.Mp() == null || (c16ql = 0SiQ.LIZ(activity)) == null) {
            c16ql = new C16QL();
        }
        AbstractC1858016Po abstractC1858016Po2 = c1858516Pt.LIZ;
        C16QM c16qm = abstractC1858016Po2.LIZ;
        int i = c16qm != null ? c16qm.LLJJJIL : 0;
        c16qk.getClass();
        C16QK.LJIILJJIL(zLIZ, str, j, str2, str3, c16ql, i, abstractC1858016Po2);
    }
}
