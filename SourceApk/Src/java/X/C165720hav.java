package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165720hav {
    public static final String LIZ(PcsFormVm pcsFormVm) {
        C169380hgp c169380hgp;
        C169200hgX c169200hgX;
        if (!pcsFormVm.LLJJL || (c169200hgX = (c169380hgp = pcsFormVm.LLJJIJIIJIL).LIZLLL) == null) {
            return null;
        }
        return ((LinkedHashMap) c169380hgp.LJIIIIZZ).get(c169200hgX.LIZ) != null ? "1" : "0";
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fd A[PHI: r5
  0x00fd: PHI (r5v5 int) = (r5v2 int), (r5v7 int) binds: [B:65:0x00fa, B:36:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C164220hYV LIZIZ(com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm r10) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165720hav.LIZIZ(com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm):X.0hYV");
    }

    public static final void LIZJ(PcsFormVm pcsFormVm, String str) {
        C164170hYQ.LIZ(pcsFormVm.LLJLIL, "click", 02y8.LJ(new Pair("click_position", str)));
    }

    public static final void LIZLLL(PcsFormVm pcsFormVm, String str) {
        Object next;
        C169200hgX c169200hgXLIZ;
        String str2;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("click_position", str);
        03FD r6 = pcsFormVm.Na3();
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        Set setKeySet = ((LinkedHashMap) pcsFormVm.LLJJJIL).keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            Iterator it = r6.iterator();
            do {
                next = null;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            } while (!Intrinsics.LJI(((AbstractC169310hgi) next).LIZ().LIZ, obj));
            AbstractC169310hgi abstractC169310hgi = (AbstractC169310hgi) next;
            if (abstractC169310hgi != null && (c169200hgXLIZ = abstractC169310hgi.LIZ()) != null && (str2 = c169200hgXLIZ.LJIIJJI) != null) {
                arrayList.add(str2);
            }
        }
        pairArr[1] = new Pair("filled_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String strLIZ = LIZ(pcsFormVm);
        if (strLIZ != null) {
            mapLJIILJJIL.put("is_city_prefilled", strLIZ);
        }
        C164200hYT c164200hYT = pcsFormVm.LLJLIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_form_audience_landing_page");
        c28860H0zLIZ.LJJIJIL(C164170hYQ.LIZIZ(c164200hYT));
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIJIL(mapLJIILJJIL);
        c28860H0zLIZ.LIZ();
    }

    public static final void LJ(PcsFormVm pcsFormVm, boolean z) {
        C164200hYT c164200hYT = pcsFormVm.LLJLIL;
        String str = z ? "success" : "fail";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_form_submit_result");
        c28860H0zLIZ.LJJIJIL(C164170hYQ.LIZIZ(c164200hYT));
        c28860H0zLIZ.LJJIIZ(str, "result");
        c28860H0zLIZ.LIZ();
    }

    public static final void LJFF(PcsFormVm pcsFormVm, String str) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("click_position", str), new Pair("visit_type", pcsFormVm.LLJLL.toVisitType())});
        if (pcsFormVm.LLJLL.isNewSubmit()) {
            LJII(pcsFormVm, mapLJIILJJIL);
        }
        C164200hYT c164200hYT = pcsFormVm.LLJLIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_form_submit_success_page");
        c28860H0zLIZ.LJJIJIL(C164170hYQ.LIZIZ(c164200hYT));
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIJIL(mapLJIILJJIL);
        c28860H0zLIZ.LIZ();
    }

    public static final void LJI(PcsFormVm pcsFormVm) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("visit_type", pcsFormVm.LLJLL.toVisitType())});
        if (pcsFormVm.LLJLL.isNewSubmit()) {
            LJII(pcsFormVm, mapLJIILJJIL);
        }
        C164200hYT c164200hYT = pcsFormVm.LLJLIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_form_submit_success_page");
        c28860H0zLIZ.LJJIJIL(C164170hYQ.LIZIZ(c164200hYT));
        c28860H0zLIZ.LJJIIZ("show", "action_type");
        c28860H0zLIZ.LJJIJIL(mapLJIILJJIL);
        c28860H0zLIZ.LIZ();
    }

    public static final void LJII(PcsFormVm pcsFormVm, Map<String, String> map) {
        C169380hgp c169380hgp;
        C169200hgX c169200hgX;
        String str;
        String strLIZ = LIZ(pcsFormVm);
        if (strLIZ != null) {
            map.put("is_city_prefilled", strLIZ);
        }
        if (!pcsFormVm.LLJJL || (c169200hgX = (c169380hgp = pcsFormVm.LLJJIJIIJIL).LIZLLL) == null) {
            return;
        }
        PcsLocationNode pcsLocationNode = (PcsLocationNode) ((LinkedHashMap) c169380hgp.LJIIIIZZ).get(c169200hgX.LIZ);
        if (pcsLocationNode == null || (str = pcsLocationNode.name) == null) {
            return;
        }
        map.put("prefilled_city", str);
    }
}
