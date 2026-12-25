package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ct5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147241Ct5 implements 0Mmx {
    public volatile boolean LIZ;

    public final void LIZ(String str, Map<String, Object> map) {
        String str2;
        if (this.LIZ) {
            if (Intrinsics.LJI(str, "livesdk_tiktokec_shopping_list_show")) {
                str2 = "user_live_bag_open";
            } else if (!Intrinsics.LJI(str, "livesdk_tiktokec_button_click") || !Intrinsics.LJI(((LinkedHashMap) map).get("button_name"), "add_to_cart")) {
                return;
            } else {
                str2 = "user_live_bag_add_to_cart";
            }
            map.put("label", str2);
            map.put("tag", "live_ad");
        }
    }
}
