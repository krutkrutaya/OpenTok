package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0toN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169110toN implements 0PEj {
    public final void LIZ(Map<String, String> map) {
        String str = map.get("prop_id");
        if (str == null) {
            str = "";
        }
        C169100toM c169100toM = C169130toP.LIZIZ;
        C169170toT c169170toT = c169100toM.LIZJ;
        if (Intrinsics.LJI(str, c169170toT != null ? c169170toT.LIZ : null)) {
            return;
        }
        String str2 = map.get("prop_id");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = map.get("enter_from");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = map.get("tab_name");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = map.get("tab_key");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = map.get("impr_position");
        if (str6 == null) {
            str6 = "";
        }
        String str7 = map.get("resource_id");
        if (str7 == null) {
            str7 = "";
        }
        String str8 = map.get("effect_source");
        if (str8 == null) {
            str8 = "";
        }
        String str9 = map.get("is_default_prop");
        if (str9 == null) {
            str9 = "";
        }
        String str10 = map.get("is_auto_applied");
        c169100toM.LIZ(new C169170toT(str2, str3, str4, str5, str6, str7, str8, str9, str10 != null ? str10 : "", "", true));
    }

    public final String LIZIZ(Map<String, String> map) {
        String str = map.get("prop_id");
        return str == null ? "" : str;
    }

    public final long LIZJ() {
        return 0L;
    }

    public final List<String> LIZLLL() {
        return 03FD.INSTANCE;
    }

    public final void LJ(Map<String, String> map) {
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "prop_apply";
    }
}
