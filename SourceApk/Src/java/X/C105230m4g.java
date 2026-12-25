package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105230m4g {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "location_services_setting");
        linkedHashMap.put("action", "delete");
        linkedHashMap.put("result", str);
        C047M.LJIIZILJ("delete_location_history_result", linkedHashMap);
    }

    public static void LIZIZ(Integer num, String str, String str2, Function1 function1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "location_services_setting");
        if (str2 != null) {
            linkedHashMap.put("enter_method", str2);
        }
        linkedHashMap.put("is_allow", String.valueOf(num));
        function1.invoke(linkedHashMap);
        C047M.LJIIZILJ(str, linkedHashMap);
    }
}
