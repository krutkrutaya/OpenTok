package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Ck1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141621Ck1 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        return 0Y2I.LIZ() ? "v2" : "v1";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(EnumC141641Ck3 enumC141641Ck3, C140451Ci8 c140451Ci8, Map map) {
        if (c140451Ci8 == null) {
            return;
        }
        Map<String, String> map2 = c140451Ci8.LIZJ;
        boolean zLJJIIZ = w.LJJIIZ(c140451Ci8.LIZ, "message", false);
        Pair[] pairArr = new Pair[10];
        String strName = enumC141641Ck3.name();
        Locale locale = Locale.ROOT;
        pairArr[0] = new Pair("step", strName.toLowerCase(locale));
        String str = map2.get("role");
        pairArr[1] = new Pair("role", str != null ? str.toLowerCase(locale) : null);
        pairArr[2] = new Pair("room_id", map2.get("room_id"));
        pairArr[3] = new Pair("product_id", map2.get("product_id"));
        String str2 = map2.get("is_page_visible");
        pairArr[4] = new Pair("is_page_visible", Integer.valueOf(str2 != null ? Boolean.parseBoolean(str2) : 1));
        String str3 = map2.get("is_keyboard_showing");
        pairArr[5] = new Pair("is_keyboard_showing", Integer.valueOf(str3 != null ? Boolean.parseBoolean(str3) : 0));
        String str4 = map2.get("has_ec_perm");
        pairArr[6] = new Pair("has_ec_perm", Integer.valueOf(str4 != null ? Boolean.parseBoolean(str4) : 1));
        pairArr[7] = new Pair("is_from_message", Integer.valueOf(zLJJIIZ ? 1 : 0));
        String str5 = map2.get("card_type");
        pairArr[8] = new Pair("card_type", str5 != null ? 02xx.LJIIJJI(str5) : null);
        pairArr[9] = new Pair("code_type", LIZ());
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && !mapLJIILJJIL.containsKey(key)) {
                mapLJIILJJIL.put(key, value);
            }
        }
        LJII(mapLJIILJJIL, c140451Ci8);
    }

    public static void LIZLLL(EnumC141641Ck3 enumC141641Ck3, String str, String str2, Integer num, String str3, C140451Ci8 c140451Ci8) {
        try {
            if (Intrinsics.LJI(1HnK.LIZ("rd_ttec_pin_card_event"), Boolean.FALSE)) {
                return;
            }
            LJII(02y9.LJIILJJIL(new Pair[]{new Pair("step", enumC141641Ck3.name().toLowerCase(Locale.ROOT)), new Pair("room_id", str), new Pair("product_id", str2), new Pair("card_type", num), new Pair("extra", str3), new Pair("code_type", LIZ())}), c140451Ci8);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static void LJ(EnumC141641Ck3 enumC141641Ck3, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, Integer num, C140451Ci8 c140451Ci8, Boolean bool, Boolean bool2, String str4, boolean z5) {
        try {
            boolean z6 = !Intrinsics.LJI(1HnK.LIZ("rd_ttec_pin_card_event"), Boolean.FALSE);
            if (z6 || z5) {
                String strName = enumC141641Ck3.name();
                Locale locale = Locale.ROOT;
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("step", strName.toLowerCase(locale)), new Pair("role", str.toLowerCase(locale)), new Pair("room_id", str2), new Pair("product_id", str3), new Pair("is_page_visible", Integer.valueOf(z ? 1 : 0)), new Pair("is_keyboard_showing", Integer.valueOf(z2 ? 1 : 0)), new Pair("has_ec_perm", Integer.valueOf(z3 ? 1 : 0)), new Pair("is_from_message", Integer.valueOf(z4 ? 1 : 0)), new Pair("card_type", num), new Pair("code_type", LIZ())});
                if (z5) {
                    mapLJIILJJIL.put("need_retry", bool);
                    mapLJIILJJIL.put("is_retry_request", bool2);
                    mapLJIILJJIL.put("fail_reason", str4);
                    try {
                        C141691Ck8.LIZ.getClass();
                        mapLJIILJJIL.putAll(C141691Ck8.LIZ(num));
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                if (z6) {
                    LJII(mapLJIILJJIL, c140451Ci8);
                } else {
                    mapLJIILJJIL.remove("code_type");
                    0C42.LIZIZ("rd_ttec_pin_card_event", mapLJIILJJIL);
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static void LJFF(EnumC141671Ck6 enumC141671Ck6, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, Integer num, C140451Ci8 c140451Ci8, Boolean bool, Boolean bool2, int i) {
        Boolean bool3 = bool;
        C140451Ci8 c140451Ci82 = c140451Ci8;
        if ((i & 512) != 0) {
            c140451Ci82 = null;
        }
        if ((i & 1024) != 0) {
            bool3 = null;
        }
        Boolean bool4 = (i & 2048) == 0 ? bool2 : null;
        try {
            String strName = enumC141671Ck6.name();
            Locale locale = Locale.ROOT;
            0C42.LIZJ("rd_tiktokec_live_popup_card_show", new Pair[]{new Pair("step", strName.toLowerCase(locale)), new Pair("role", str.toLowerCase(locale)), new Pair("room_id", str2), new Pair("product_id", str3), new Pair("is_page_visible", Integer.valueOf(z ? 1 : 0)), new Pair("is_keyboard_showing", Integer.valueOf(z2 ? 1 : 0)), new Pair("has_ec_perm", Integer.valueOf(z3 ? 1 : 0)), new Pair("is_from_message", Integer.valueOf(z4 ? 1 : 0)), new Pair("card_type", num)});
            LJ(LJIIIIZZ(enumC141671Ck6), str, str2, str3, z, z2, z3, z4, num, c140451Ci82, bool3, bool4, null, true);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static void LJI(EnumC141641Ck3 enumC141641Ck3, String str, String str2, boolean z, Integer num, String str3, C140451Ci8 c140451Ci8) {
        try {
            if (Intrinsics.LJI(1HnK.LIZ("rd_ttec_pin_card_event"), Boolean.FALSE)) {
                return;
            }
            LJII(02y9.LJIILJJIL(new Pair[]{new Pair("step", enumC141641Ck3.name().toLowerCase(Locale.ROOT)), new Pair("room_id", str), new Pair("product_id", str2), new Pair("is_from_message", Integer.valueOf(z ? 1 : 0)), new Pair("card_type", num), new Pair("step_extra", str3), new Pair("code_type", LIZ())}), c140451Ci8);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static void LJII(Map map, C140451Ci8 c140451Ci8) {
        if (C141931CkW.LIZ() && c140451Ci8 != null) {
            try {
                if (C141931CkW.LIZ()) {
                    map.put("trigger_source", c140451Ci8.LIZ);
                    map.put("chain_id", c140451Ci8.LIZIZ);
                    for (Map.Entry<String, String> entry : c140451Ci8.LIZJ.entrySet()) {
                        String key = entry.getKey();
                        String value = entry.getValue();
                        if (!map.containsKey(key)) {
                            map.put(key, value);
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        0C42.LIZIZ("rd_ttec_pin_card_event", map);
    }

    public static EnumC141641Ck3 LJIIIIZZ(EnumC141671Ck6 enumC141671Ck6) {
        switch (C141771CkG.LIZ[enumC141671Ck6.ordinal()]) {
            case 1:
                return EnumC141641Ck3.SLOT_CALLBACK_PREPARE_TO_SHOW;
            case 2:
                return EnumC141641Ck3.PREPARE_TO_SHOW;
            case 3:
                return EnumC141641Ck3.ON_SLOT_CREATED;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return EnumC141641Ck3.ON_SLOT_CREATED_FROM_RESPONSE;
            case 5:
                return EnumC141641Ck3.WAIT_FOR_SHOW;
            case 6:
                return EnumC141641Ck3.MORE_WAIT_FOR_SHOW;
            case 7:
                return EnumC141641Ck3.NOTIFY_SHOW;
            case 8:
                return EnumC141641Ck3.ON_VIEW_CREATED;
            case 9:
                return EnumC141641Ck3.DID_SHOW;
            default:
                return EnumC141641Ck3.DEFAULT;
        }
    }
}
