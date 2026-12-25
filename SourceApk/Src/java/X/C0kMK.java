package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0kMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kMK {
    public final Map<String, Object> LIZ;
    public final Map<String, Object> LIZIZ;
    public final String LIZJ;
    public long LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C0kMK(String str, String str2, String str3, String str4, Integer num, boolean z, Map<String, ? extends Object> map, Integer num2) {
        this.LIZ = map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZIZ = linkedHashMap;
        this.LIZJ = "shipping_address";
        this.LIZLLL = -1L;
        str4 = str4 == null ? "shipping_address" : str4;
        this.LIZJ = str4;
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("previous_page", str4);
        linkedHashMap.put("page_name", str4);
        linkedHashMap.put("location", str2);
        linkedHashMap.put("is_fullscreen", C0jMC.LIZ(z));
        if (str != null) {
            linkedHashMap.put("page_info", str);
        }
        if (str3 != null) {
            linkedHashMap.put("entrance_info", str3);
        }
        if (num != null) {
            linkedHashMap.put("is_with_delivery_info", Integer.valueOf(num.intValue()));
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (num2 != null) {
            linkedHashMap.put("is_change_address_after_pay", Integer.valueOf(num2.intValue()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZIZ);
        Object obj = linkedHashMap.get("page_name");
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put("previous_page", obj);
        linkedHashMap.put("page_name", "select_region");
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("sub_page_name", str2);
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("button_name", str);
        linkedHashMap.put("if_auto_location", Integer.valueOf(this.LJ ? 1 : 0));
        Object obj2 = linkedHashMap.get("location");
        Object obj3 = obj2;
        if (obj2 == null) {
            obj3 = "unKnown";
        }
        linkedHashMap.put("location", obj3);
        Object objRemove = linkedHashMap.remove("page_info");
        if (objRemove == null) {
            objRemove = "";
        }
        linkedHashMap.put("fill_type", objRemove);
        Object obj4 = linkedHashMap.get("entrance_info");
        linkedHashMap.put("entrance_info", obj4 != 0 ? obj4 : "");
        C06HB.LIZIZ("tiktokec_button_click", linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Unit LIZIZ(int i, String str, String str2) {
        if (str2 == null || c0.LJJJJJ(str2)) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZIZ);
        Object objRemove = linkedHashMap.remove("page_info");
        if (objRemove == null) {
            objRemove = "";
        }
        linkedHashMap.put("fill_type", objRemove);
        linkedHashMap.put("previous_page", this.LIZJ);
        linkedHashMap.put("page_name", "select_region");
        linkedHashMap.put("sub_page_name", str2);
        linkedHashMap.put("if_auto_location", Integer.valueOf(this.LJ ? 1 : 0));
        if (Intrinsics.LJI(str, "Select Zipcode")) {
            linkedHashMap.put("option_cnt", Integer.valueOf(i));
        }
        Object obj = linkedHashMap.get("location");
        Object obj2 = obj;
        if (obj == null) {
            obj2 = "unKnown";
        }
        linkedHashMap.put("location", obj2);
        Object obj3 = linkedHashMap.get("entrance_info");
        linkedHashMap.put("entrance_info", obj3 != 0 ? obj3 : "");
        C06HB.LIZIZ("tiktokec_enter_page", linkedHashMap);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(String str, String str2, boolean z) throws JSONException {
        Object obj;
        Object obj2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZIZ);
        Map<String, Object> map = this.LIZIZ;
        String str3 = "";
        if (map == null || (obj = ((LinkedHashMap) map).get("entrance_info")) == null) {
            obj = "";
        }
        linkedHashMap.put("entrance_info", obj);
        linkedHashMap.put("previous_page", this.LIZJ);
        linkedHashMap.put("page_name", "select_region");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("sub_page_name", str);
        linkedHashMap.put("quit_type", str2);
        linkedHashMap.put("is_load_data", Integer.valueOf(z ? 1 : 0));
        if (this.LIZLLL != -1) {
            linkedHashMap.put("stay_time", Long.valueOf(SystemClock.elapsedRealtime() - this.LIZLLL));
        }
        linkedHashMap.put("if_auto_location", Integer.valueOf(this.LJ ? 1 : 0));
        if (this.LJ) {
            linkedHashMap.put("if_updated", Integer.valueOf(this.LJFF ? 1 : 0));
        }
        Map<String, Object> map2 = this.LIZIZ;
        if (map2 != null && (obj2 = ((LinkedHashMap) map2).get("page_info")) != 0) {
            str3 = obj2;
        }
        linkedHashMap.put("fill_type", str3);
        C06HB.LIZIZ("tiktokec_stay_page", linkedHashMap);
    }
}
