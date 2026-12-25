package X;

import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0HO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HO1 {
    public static C0HO8 LIZ(String str, String str2, String str3, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C0HOB.LIZ(((SSPResponse.Rule) obj).type, "GET")) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (C0HOB.LIZ(((SSPResponse.Rule) obj2).type, "POST")) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list) {
            SSPResponse.Rule rule = (SSPResponse.Rule) obj3;
            if (!C0HOB.LIZ(rule.type, "GET") && !C0HOB.LIZ(rule.type, "POST")) {
                arrayList3.add(obj3);
            }
        }
        return new C0HO8(str, str2, str3, list, arrayList, arrayList2, arrayList3);
    }
}
