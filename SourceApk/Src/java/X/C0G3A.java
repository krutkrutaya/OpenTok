package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0G3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G3A {
    public static Map<String, ? extends Object> LIZ;
    public static String LIZIZ;
    public static Long LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:189:0x05f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(X.C01200Fsp r32, java.lang.String r33) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G3A.LIZ(X.0Fsp, java.lang.String):java.util.Map");
    }

    public static void LIZIZ(1CQH r9) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("type", r9.LIZIZ);
        linkedHashMap.put("gecko_url", r9.LIZJ);
        linkedHashMap.put("gecko_version", r9.LIZLLL);
        linkedHashMap.put("gecko_channel", r9.LJ);
        linkedHashMap.put("status", Integer.valueOf(r9.LIZ));
        linkedHashMap.put("is_offline", Integer.valueOf(r9.LJFF ? 1 : 0));
        linkedHashMap.put("is_required", Integer.valueOf(r9.LJI ? 1 : 0));
        linkedHashMap.put("is_first_load", Integer.valueOf(r9.LJIILJJIL ? 1 : 2));
        linkedHashMap.put("source", r9.LJII);
        linkedHashMap.put("container_type", r9.LJIIIIZZ);
        linkedHashMap.put("is_refresh_first_screen_show", Integer.valueOf(r9.LJJIIZI ? 1 : 0));
        if (Intrinsics.LJI(r9.LJIIIIZZ, "lynx") && r9.LJIILJJIL) {
            linkedHashMap.put("opt_remove_live_plugin", Integer.valueOf(r9.LJJIJIIJI ? 1 : 0));
        }
        long j = r9.LJIJJ;
        if (j > 0) {
            linkedHashMap.put("t_init_data_start", Long.valueOf(j));
        }
        long j2 = r9.LJIJJLI;
        if (j2 > 0) {
            linkedHashMap.put("t_init_data_end", Long.valueOf(j2));
        }
        long j3 = r9.LJIL;
        if (j3 > 0) {
            linkedHashMap.put("t_container_init_start", Long.valueOf(j3));
        }
        long j4 = r9.LJJ;
        if (j4 > 0) {
            linkedHashMap.put("t_container_init_end", Long.valueOf(j4));
        }
        long j5 = r9.LJJI;
        if (j5 > 0) {
            linkedHashMap.put("t_prepare_template_start", Long.valueOf(j5));
        }
        long j6 = r9.LJJIFFI;
        if (j6 > 0) {
            linkedHashMap.put("t_prepare_template_end", Long.valueOf(j6));
        }
        long j7 = r9.LJJII;
        if (j7 > 0) {
            linkedHashMap.put("t_create_lynx_view_start", Long.valueOf(j7));
        }
        long j8 = r9.LJJIII;
        if (j8 > 0) {
            linkedHashMap.put("t_create_lynx_view_end", Long.valueOf(j8));
        }
        long j9 = r9.LJJIIJ;
        if (j9 > 0) {
            linkedHashMap.put("t_load_template_start", Long.valueOf(j9));
        }
        long j10 = r9.LJJIIJZLJL;
        if (j10 > 0) {
            linkedHashMap.put("t_load_template_end", Long.valueOf(j10));
        }
        long j11 = r9.LJJIIZ;
        if (j11 > 0) {
            linkedHashMap.put("t_draw_end", Long.valueOf(j11));
        }
        long j12 = r9.LJIIZILJ;
        if (j12 > 0 && r9.LJIJ > 0) {
            linkedHashMap.put("t_cover_item_bind_start", Long.valueOf(j12));
            linkedHashMap.put("t_cover_item_bind_end", Long.valueOf(r9.LJIJ));
        }
        String str = r9.LJIJI;
        if (str != null) {
            linkedHashMap.put("super_item_type", str);
        }
        String str2 = r9.LJIIIZ;
        if (str2 != null) {
            linkedHashMap.put("lynx_error", str2);
        }
        Integer num = r9.LJIIJ;
        if (num != null) {
            linkedHashMap.put("error_code", Integer.valueOf(num.intValue()));
        }
        String str3 = r9.LJIIJJI;
        if (str3 != null) {
            linkedHashMap.put("error_msg", str3);
        }
        linkedHashMap.put("is_predecode", Integer.valueOf(r9.LJIIL ? 1 : 0));
        linkedHashMap.put("is_preload", Integer.valueOf(r9.LJIILIIL ? 1 : 0));
        long j13 = r9.LJIILL;
        if (j13 > 0) {
            linkedHashMap.put("t_update_start", Long.valueOf(j13));
        }
        long j14 = r9.LJIILLIIL;
        if (j14 > 0) {
            linkedHashMap.put("t_update_end", Long.valueOf(j14));
        }
        JSONObject jSONObject = r9.LJJIJ;
        if (jSONObject != null) {
            linkedHashMap.put("timing_api", jSONObject);
        }
        Map map = r9.LJJIJIIJIL;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        Map<String, ? extends Object> map2 = LIZ;
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        linkedHashMap.putAll(06Ru.LIZ());
        Intrinsics.LJI(r9.LIZIZ, "feed_recommend_video_card");
        06HB.LJ("rd_mixmall_perf_card_render", linkedHashMap);
    }

    public static void LIZJ(C01200Fsp c01200Fsp, String str) {
        if (c01200Fsp.LJ <= 0) {
            0FFy.LIZIZ();
        } else {
            06HB.LJ("rd_mixmall_perf_page_render", LIZ(c01200Fsp, str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x01ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r16, X.EnumC01190Fso r17, X.C01200Fsp r18, java.util.Map r19, java.lang.String r20, int r21) {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G3A.LIZLLL(java.lang.String, X.0Fso, X.0Fsp, java.util.Map, java.lang.String, int):void");
    }
}
