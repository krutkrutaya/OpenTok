package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07MH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07MH {
    public 0CmC LIZIZ;
    public Map<String, ? extends Map<String, ? extends Map<String, ? extends 0ClL>>> LIZ = new LinkedHashMap();
    public final Map<String, 0Cet> LIZJ = new LinkedHashMap();

    public static void LIZ(String str, 07FJ r5, List list, Map map, Map map2, Function1 function1) {
        String ruleId = r5.getRuleId();
        if (ruleId == null) {
            return;
        }
        0ClL r2 = (0ClL) ((LinkedHashMap) map).get(str);
        0ClL r1 = (0ClL) ((LinkedHashMap) map2).get(ruleId);
        if (r1 == null) {
            r1 = (0ClL) function1.invoke(list);
            map2.put(ruleId, r1);
        }
        map.put(str, new 0CmR(r2, r1));
    }

    public final 0Cet LIZIZ(String str, String str2, String str3, List<String> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        sbLIZ.append('-');
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0Cet r1 = (0Cet) ((LinkedHashMap) this.LIZJ).get(strLIZIZ);
        if (r1 != null) {
            return r1;
        }
        0Cet r12 = new 0Cev(strLIZIZ, str3, list, str, str2);
        this.LIZJ.put(strLIZIZ, r12);
        return r12;
    }

    public final void LIZJ(String str, OutreachFlowReportItem outreachFlowReportItem) {
        OutreachInfo outreachInfo = outreachFlowReportItem.outreachInfo;
        String str2 = outreachInfo != null ? outreachInfo.outreachType : null;
        String str3 = outreachFlowReportItem.triggerScene;
        String str4 = outreachInfo != null ? outreachInfo.outreachKey : null;
        if (C081203Tx.LIZ(str2) && C081203Tx.LIZ(str3) && C081203Tx.LIZ(str4)) {
            Map<String, 0Cet> map = this.LIZJ;
            ArrayList arrayList = new ArrayList(map.size());
            Iterator it = ((LinkedHashMap) map).entrySet().iterator();
            while (it.hasNext()) {
                arrayList.add(((Map.Entry) it.next()).getValue());
            }
            List listLLIIL = C03SI.LLIIL(arrayList);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLLIIL) {
                if (Intrinsics.LJI(((0Cet) obj).LIZJ(), str2)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (Intrinsics.LJI(((0Cet) next).getScene(), str3)) {
                    arrayList3.add(next);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (((0Cet) next2).LIZLLL().contains(str4)) {
                    arrayList4.add(next2);
                }
            }
            for (0Cet r1 : C03SI.LLIIL(arrayList4)) {
                0CmC r0 = this.LIZIZ;
                if (r0 != null && r0.getLogger() != null) {
                    new 0qk5(str, r1);
                }
                r1.LIZ(str, outreachFlowReportItem);
            }
        }
    }
}
