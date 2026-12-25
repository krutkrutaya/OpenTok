package X;

import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.1CeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137991CeA extends AbstractC137981Ce9 {
    public static final long LIZ(C138001CeB<C179501E9p, Long> c138001CeB, int i, InterfaceC137961Ce7 interfaceC137961Ce7, Long l) {
        String str;
        JSONObject jSONObject;
        String str2 = 0C2p.LIZ().calculateSpeedStrategyName;
        if (str2 == null || (str = 0C2p.LIZ().algoVersion) == null) {
            return 0L;
        }
        ArrayList<C138001CeB<C179501E9p, Long>.a> arrayListLIZ = c138001CeB.LIZ(i);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(arrayListLIZ, 10));
        Iterator<C138001CeB<C179501E9p, Long>.a> it = arrayListLIZ.iterator();
        while (true) {
            C179501E9p c179501E9p = null;
            if (!it.hasNext()) {
                break;
            }
            C179501E9p c179501E9p2 = it.next().LIZ;
            if (c179501E9p2 != null) {
                c179501E9p2.toMap();
                c179501E9p = c179501E9p2;
            }
            arrayList.add(c179501E9p);
        }
        0GEL r2 = new 0GEL(str2);
        r2.LIZ(Boolean.valueOf(0C2p.LIZ().needFilterSamples), "need_filter_samples");
        r2.LIZ(arrayList, "samples");
        r2.LIZ(str, "algo_version");
        if (l != null) {
            r2.LIZ(Long.valueOf(l.longValue()), "req_file_size");
        }
        Object obj = 0GEJ.LIZ.runStrategySync(r2).LIZ;
        if ((obj instanceof JSONObject) && (jSONObject = (JSONObject) obj) != null) {
            if (jSONObject.optInt("success") == 1) {
                return jSONObject.optLong("output");
            }
            String strOptString = jSONObject.optString("errorMsg");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("runStrategy ");
            sbLIZ.append(str2);
            sbLIZ.append(" error:");
            sbLIZ.append(strOptString);
            02y4.LIZIZ(sbLIZ);
        }
        return 0L;
    }
}
