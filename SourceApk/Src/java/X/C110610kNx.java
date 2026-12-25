package X;

import java.util.HashMap;

/* renamed from: X.0kNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110610kNx {
    public static final HashMap<String, Class<? extends AbstractC58680PBc>> LIZ;

    static {
        HashMap<String, Class<? extends AbstractC58680PBc>> map = new HashMap<>();
        map.put("tiktokec_product_show", C110840kOu.class);
        map.put("tiktokec_banner_show", C123330kpR.class);
        map.put("tiktokec_button_click", C113490kYz.class);
        map.put("tiktokec_cart_entrance_click", C110800kOq.class);
        map.put("tiktokec_enter_page", C58710PBf.class);
        map.put("tiktokec_stay_page", C58700PBe.class);
        map.put("tiktokec_input_click", C0kN0.class);
        map.put("tiktokec_input_staytime", C110370kMz.class);
        map.put("tiktokec_module_click", C121050kll.class);
        map.put("tiktokec_module_show", C121040klk.class);
        map.put("tiktokec_module_staytime", C110550kNr.class);
        map.put("tiktokec_notice_show", C0kO0.class);
        map.put("tiktokec_page_show", C0kNV.class);
        map.put("tiktokec_product_click", C0PDI.class);
        map.put("tiktokec_product_entrance_click", C110570kNt.class);
        map.put("tiktokec_product_entrance_show", C110580kNu.class);
        map.put("tiktokec_search_entrance_show", C110620kNy.class);
        map.put("tiktokec_search_entrance_click", C0kO2.class);
        map.put("show_search", C0kO1.class);
        map.put("tiktokec_guide_show", C110630kNz.class);
        map.put("tiktokec_button_show", C0kZ0.class);
        map.put("tiktokec_enter_actionsheet", C0kO5.class);
        map.put("tiktokec_stay_actionsheet", C0kO4.class);
        map.put("tiktokec_campaign_show", C0kO3.class);
        map.put("tiktokec_shop_entrance_show", C121080klo.class);
        map.put("tiktokec_toast_show", C0kN9.class);
        LIZ = map;
    }

    public static AbstractC58680PBc LIZ(String str) {
        Class<? extends AbstractC58680PBc> cls = LIZ.get(str);
        if (cls == null) {
            return null;
        }
        try {
            AbstractC58680PBc abstractC58680PBcNewInstance = cls.newInstance();
            abstractC58680PBcNewInstance.LJ = true;
            return abstractC58680PBcNewInstance;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
