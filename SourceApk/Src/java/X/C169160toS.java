package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0toS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169160toS implements 0PEj {
    public final void LIZ(Map<String, String> map) {
    }

    public final String LIZIZ(Map<String, String> map) {
        String str = map.get("prop_id");
        return str == null ? "" : str;
    }

    public final long LIZJ() {
        return 100L;
    }

    public final List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"shoot_way", "creation_id", "enter_from", "prop_id", "tab_name"});
    }

    public final void LJ(Map<String, String> map) {
        if (Intrinsics.LJI(map.get("enter_from"), "editor_pro_page")) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("shoot_way", C169130toP.LIZ.LIZ.LIZ);
        C169170toT c169170toT = C169130toP.LIZIZ.LIZJ;
        if (c169170toT == null) {
            c169170toT = new C169170toT((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 2047);
        }
        linkedHashMap.put("enter_from", c169170toT.LIZIZ);
        linkedHashMap.put("prop_id", c169170toT.LIZ);
        linkedHashMap.put("resource_id", c169170toT.LJFF);
        linkedHashMap.put("impr_position", c169170toT.LJ);
        C169000toC.LIZ("prop_save", "prop_click", map, linkedHashMap);
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "prop_save";
    }
}
