package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import org.json.JSONObject;

/* renamed from: X.13tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1557213tt implements 1GPh {
    public final InterfaceC1557313tu LIZ;
    public final ThreadLocal<Map<String, String>> LIZIZ;
    public final C1557413tv LIZJ;
    public final C13WX LIZLLL;

    public C1557213tt() {
        this(null);
    }

    public C1557213tt(InterfaceC1557313tu interfaceC1557313tu) {
        this.LIZ = interfaceC1557313tu;
        this.LIZIZ = new ThreadLocal<>();
        this.LIZJ = new C1557413tv();
        this.LIZLLL = new C13WX();
    }

    public final void LIZ(String str, Map<String, String> map) {
        Pair pair;
        Map<String, String> commonParams;
        Map<String, String> map2 = this.LIZIZ.get();
        this.LIZIZ.remove();
        C1557413tv c1557413tv = this.LIZJ;
        Function2 function2 = c1557413tv.LIZ.get();
        c1557413tv.LIZ.remove();
        C13WX c13wx = this.LIZLLL;
        Function2<String, JSONObject, Unit> function22 = c13wx.LIZ.get();
        c13wx.LIZ.remove();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        InterfaceC1557313tu interfaceC1557313tu = this.LIZ;
        if (interfaceC1557313tu != null && (commonParams = interfaceC1557313tu.getCommonParams()) != null) {
            linkedHashMap.putAll(commonParams);
        }
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        linkedHashMap.putAll(map);
        if (function2 == null || (pair = (Pair) function2.invoke(str, linkedHashMap)) == null) {
            pair = new Pair(str, linkedHashMap);
        }
        String str2 = (String) pair.getFirst();
        JSONObject jSONObjectLIZJ = 0Hc7.LIZJ(str2, (Map) pair.getSecond());
        if (function22 != null) {
            try {
                function22.invoke(str2, jSONObjectLIZJ);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    public final void LIZIZ(String str, String str2, Map<String, String> map) {
        String strLIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("input_box_name", str2);
        InterfaceC1557313tu interfaceC1557313tu = this.LIZ;
        if (interfaceC1557313tu == null || (strLIZLLL = interfaceC1557313tu.LIZLLL()) == null) {
            strLIZLLL = "rd_pipo_input_result";
        }
        LIZ(strLIZLLL, linkedHashMap);
    }

    public final void LIZJ(long j, String str, String str2, Map map, boolean z) {
        String strLJIIIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("stay_time", String.valueOf(j));
        linkedHashMap.put("quit_type", str2);
        linkedHashMap.put("is_load_data", z ? "1" : "0");
        InterfaceC1557313tu interfaceC1557313tu = this.LIZ;
        if (interfaceC1557313tu == null || (strLJIIIZ = interfaceC1557313tu.LJIIIZ()) == null) {
            strLJIIIZ = "rd_pipo_stay_page";
        }
        LIZ(strLJIIIZ, linkedHashMap);
    }

    public final void LIZLLL(AwS581S0100000_29_I1 awS581S0100000_29_I1) {
        C1557413tv c1557413tv = this.LIZJ;
        if (awS581S0100000_29_I1 == null) {
            c1557413tv.LIZ.remove();
        } else {
            c1557413tv.LIZ.set(awS581S0100000_29_I1);
        }
    }

    public final void LJ(long j, String str, Map map, String str2) {
        String strLIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("input_box_name", str2);
        linkedHashMap.put("stay_time", String.valueOf(j));
        InterfaceC1557313tu interfaceC1557313tu = this.LIZ;
        if (interfaceC1557313tu == null || (strLIZJ = interfaceC1557313tu.LIZJ()) == null) {
            strLIZJ = "rd_pipo_input_staytime";
        }
        LIZ(strLIZJ, linkedHashMap);
    }

    public final void LJFF(String str, String str2, Map<String, String> map) {
        String strLJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("popup_name", str2);
        InterfaceC1557313tu interfaceC1557313tu = this.LIZ;
        if (interfaceC1557313tu == null || (strLJ = interfaceC1557313tu.LJ()) == null) {
            strLJ = "rd_pipo_popup_show";
        }
        LIZ(strLJ, linkedHashMap);
    }

    public final void LJI(String str, Map map) {
        String strLIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("module_name", "payment_method");
        InterfaceC1557313tu interfaceC1557313tu = this.LIZ;
        if (interfaceC1557313tu == null || (strLIZ = interfaceC1557313tu.LIZ()) == null) {
            strLIZ = "rd_pipo_module_show";
        }
        LIZ(strLIZ, linkedHashMap);
    }

    public final void LJII(String str, Map<String, String> map) {
        String strLJIIIIZZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("page_name", str);
        InterfaceC1557313tu interfaceC1557313tu = this.LIZ;
        if (interfaceC1557313tu == null || (strLJIIIIZZ = interfaceC1557313tu.LJIIIIZZ()) == null) {
            strLJIIIIZZ = "rd_pipo_enter_page";
        }
        LIZ(strLJIIIIZZ, linkedHashMap);
    }

    public final void LJIIIIZZ(String str, String str2, Map<String, String> map) {
        String strLJII;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("popup_name", str2);
        InterfaceC1557313tu interfaceC1557313tu = this.LIZ;
        if (interfaceC1557313tu == null || (strLJII = interfaceC1557313tu.LJII()) == null) {
            strLJII = "rd_pipo_popup_click";
        }
        LIZ(strLJII, linkedHashMap);
    }

    public final void LJIIIZ(String str, String str2, Boolean bool, Map<String, String> map) {
        String strLJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("button_name", str2);
        if (bool != null) {
            linkedHashMap.put("is_full_screen", bool.booleanValue() ? "1" : "0");
        }
        InterfaceC1557313tu interfaceC1557313tu = this.LIZ;
        if (interfaceC1557313tu == null || (strLJI = interfaceC1557313tu.LJI()) == null) {
            strLJI = "rd_pipo_button_show";
        }
        LIZ(strLJI, linkedHashMap);
    }

    public final void LJIIJ(String str, String str2, Map<String, String> map) {
        String strLJFF;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("input_box_name", str2);
        InterfaceC1557313tu interfaceC1557313tu = this.LIZ;
        if (interfaceC1557313tu == null || (strLJFF = interfaceC1557313tu.LJFF()) == null) {
            strLJFF = "rd_pipo_input_click";
        }
        LIZ(strLJFF, linkedHashMap);
    }

    public final void LJIIJJI(Map<String, String> map) {
        LIZ("rd_pipo_cashier_exception", map);
    }

    public final void LJIIL(Map<String, String> map) {
        LIZ("rd_pipo_general_debug", map);
    }

    public final void LJIILIIL(String str, String str2, Boolean bool, Map<String, String> map) {
        String strLIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("button_name", str2);
        if (bool != null) {
            linkedHashMap.put("is_full_screen", bool.booleanValue() ? "1" : "0");
        }
        InterfaceC1557313tu interfaceC1557313tu = this.LIZ;
        if (interfaceC1557313tu == null || (strLIZIZ = interfaceC1557313tu.LIZIZ()) == null) {
            strLIZIZ = "rd_pipo_button_click";
        }
        LIZ(strLIZIZ, linkedHashMap);
    }

    public final void setExtraParams(Map<String, String> map) {
        this.LIZIZ.set(map);
    }
}
