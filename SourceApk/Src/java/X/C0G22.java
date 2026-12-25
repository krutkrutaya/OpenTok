package X;

import com.bytedance.hybrid.spark.security.impl.SparkSecurityJSBParamReportSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0G22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G22 {
    public final Map<String, List<0Y3Y>> LIZ;
    public final Set<Pair<String, String>> LIZIZ;

    public C0G22(List<0Y3Y> list, List<SparkSecurityJSBParamReportSettings.Rule> list2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (0Y3Y r2 : list) {
            String str = r2.LIZ;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(r2);
        }
        this.LIZ = linkedHashMap;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            SparkSecurityJSBParamReportSettings.Rule rule = (SparkSecurityJSBParamReportSettings.Rule) obj;
            if (Intrinsics.LJI(rule.reportOn, "will") && c0.LJJIJIIJI(rule.targetKeypath, ".@", false)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            SparkSecurityJSBParamReportSettings.Rule rule2 = (SparkSecurityJSBParamReportSettings.Rule) it.next();
            String str2 = rule2.targetJsb;
            String str3 = rule2.targetKeypath;
            arrayList3.add(new Pair(str2, c0.LJLIIL(str3, ".@", str3).toLowerCase(Locale.ROOT)));
        }
        this.LIZIZ = 03SI.LLILII(arrayList3);
    }

    public final List<0Y3Y> LIZ(String str) {
        List<0Y3Y> list = (List) ((LinkedHashMap) this.LIZ).get(str);
        return list == null ? 03FD.INSTANCE : list;
    }
}
