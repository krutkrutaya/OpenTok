package X;

import android.content.Context;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lA2 {
    public static final C0lA2 LIZ = new C0lA2();

    public static void LIZ(String str, String str2, Integer num, String str3, Map map) {
        String string;
        String str4;
        Number number;
        Number number2;
        04ex r3 = new 04ex();
        r3.put("action_type", str);
        if (str2 != null) {
            r3.put("click_position", str2);
        }
        Object obj = map.get("previous_page");
        if ((obj instanceof String) && obj != null) {
            r3.put("previous_page", obj);
        }
        Object obj2 = map.get("enter_from");
        if ((obj2 instanceof String) && obj2 != null) {
            r3.put("enter_from", obj2);
        }
        Object obj3 = map.get("series_enter_entrance");
        if ((obj3 instanceof String) && obj3 != null) {
            r3.put("series_enter_entrance", obj3);
        }
        Object obj4 = map.get("business_type");
        if ((obj4 instanceof String) && obj4 != null) {
            r3.put("business_type", obj4);
        }
        Object obj5 = map.get("subscribe_state");
        if ((obj5 instanceof Number) && (number2 = (Number) obj5) != null) {
            r3.put("subscribe_state", String.valueOf(number2.intValue()));
        }
        Object obj6 = map.get("payment_type");
        if ((obj6 instanceof String) && obj6 != null) {
            r3.put("payment_type", obj6);
        }
        Object obj7 = map.get("pay_entry");
        if ((obj7 instanceof String) && obj7 != null) {
            r3.put("pay_entry", obj7);
        }
        Object obj8 = map.get("show_type");
        String str5 = obj8 instanceof String ? (String) obj8 : null;
        if (str5 == null || str5.length() <= 0) {
            str5 = "collection_purchase";
        }
        r3.put("show_type", str5);
        Object obj9 = map.get("collection_id");
        if ((obj9 instanceof Number) && (number = (Number) obj9) != null) {
            r3.put("collection_id", String.valueOf(number.longValue()));
        }
        r3.putAll(0Skb.LJI(map));
        Object obj10 = map.get("error_code");
        if (obj10 == null || (string = obj10.toString()) == null || string.length() <= 0) {
            string = num != null ? num.toString() : "-1";
        }
        r3.put("error_code", string);
        Object obj11 = map.get("error_msg");
        if (!(obj11 instanceof String) || (str4 = (String) obj11) == null || str4.length() <= 0) {
            if (str3 != null && str3.length() > 0) {
            }
            C76960ktn.LIZ(02y8.LIZIZ(r3));
        }
        str3 = str4;
        r3.put("error_msg", str3);
        C76960ktn.LIZ(02y8.LIZIZ(r3));
    }

    public static void LIZIZ(Context context, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, Map map, Integer num, Function0 function0, Function0 function02) {
        12Vv r3 = new 12Vv(context);
        C14WM.LIZ(r3, 2130773777, 2131100663, 4);
        r3.LJIIIIZZ(charSequence);
        r3.LJII(charSequence2);
        ((1ZBa) r3).LJII = false;
        0cz3.LIZ(r3, new C0l9U(charSequence3, charSequence4, map, function0, charSequence2, num, function02));
        new 04Ai(r3).LIZLLL();
        if (map != null) {
            C0lA2 c0lA2 = LIZ;
            String string = charSequence2.toString();
            c0lA2.getClass();
            LIZ("show", null, num, string, map);
        }
    }
}
