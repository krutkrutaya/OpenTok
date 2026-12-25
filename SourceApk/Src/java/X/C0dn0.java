package X;

import android.content.Context;
import java.util.Collections;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DN0 {
    public static final C0DN0 LIZ = new C0DN0();

    public static void LIZ() {
        if (C0DO0.LIZ()) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Z2k((03z4) null), 2);
        } else {
            0rHX.LIZ("ackChangeRegionComplete called before initializeSDK");
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(C0DO5 c0do5, Function1 function1) throws 09uT {
        int i = C0DO7.LIZ[c0do5.ordinal()];
        if (i == 1) {
            Function1 function1LIZLLL = 1SXy.LIZLLL(1SXy.LIZ, C1EYM.SIGNUP_FETCH_STORE_REGION, EnumC120490DOb.SIGNUP_FETCH_COMPLETION_MISSING, 1SXy.LIZIZ("signup_fetch"), "signup", "SignupRegionDataManager.fetchRegionInfo", function1);
            if (C0DN7.LIZIZ != null) {
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0ZVt(function1LIZLLL, (03z4) null), 2);
                return;
            } else {
                0rHX.LIZ("fetchRegionInfo(Signup) called before initializeSDK");
                function1LIZLLL.invoke(new 0Vur("notInitialized"));
                return;
            }
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            function1.invoke(new 0Vur("unknownScene"));
        } else {
            Function1 function1LIZLLL2 = 1SXy.LIZLLL(1SXy.LIZ, C1EYM.SETTINGS_FETCH_STATUS, EnumC120490DOb.SETTINGS_FETCH_COMPLETION_MISSING, 1SXy.LIZIZ("settings_fetch"), "settings", "SettingsRegionDataManager.fetchRegionInfo", function1);
            if (C0DO0.LIZ()) {
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Z2j(function1LIZLLL2, (03z4) null), 2);
            } else {
                0rHX.LIZ("fetchRegionInfo(Settings) called before initializeSDK");
                function1LIZLLL2.invoke(new 0Vur("notInitialized"));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C120420DNu LIZJ(C0DO5 c0do5, EnumC120340DNm enumC120340DNm) throws 09uT {
        int i = C0DO7.LIZ[c0do5.ordinal()];
        if (i == 1) {
            if (C0DN7.LIZIZ != null) {
                return C0DN7.LIZ.get(enumC120340DNm);
            }
            0rHX.LIZ("getRegionInfo(Signup) called before initializeSDK");
            return null;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            return null;
        }
        if (C0DO0.LIZ()) {
            String str = C0DO0.LIZIZ.LIZIZ;
            return new C120420DNu(str, str, 4);
        }
        0rHX.LIZ("getRegionInfo(Settings) called before initializeSDK");
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZLLL(Context context, C0DO5 c0do5) throws 09uT {
        int i = C0DO7.LIZ[c0do5.ordinal()];
        if (i == 1) {
            if (C0DN7.LIZIZ == null) {
                0rHX.LIZ("gotoChangeRegionProcess(Signup) called before initializeSDK");
                return;
            }
            06CM r3 = 06CM.LIZ;
            r3.LIZJ().LIZ("change_region_handle_click", C754002y8.LJ(new Pair("scene", "signup")));
            14yA r11 = r3.LJ();
            C120420DNu c120420DNuLIZIZ = C0DN7.LIZIZ();
            r11.LIZ(context, C0DN7.LIZ("aweme://webview", Collections.singletonList(new Pair("url", C0DN7.LIZ("https://www.tiktok.com/tpp/inapp/pns_product_poseidon/change-region-selector.html", 0304.LJIIJJI(new Pair[]{new Pair("hide_nav_bar", "1"), new Pair("show_loading", "1"), new Pair("container_color_auto_dark", "1"), new Pair("use_spark", "1"), new Pair("bdhm_bid", "tiktok_privacy_product_hybrid"), new Pair("should_full_screen", "1"), new Pair("_pia_", "1"), new Pair("enter_from", "signup"), new Pair("reg_store_region", c120420DNuLIZIZ.LIZ), new Pair("signup_localized_country", c120420DNuLIZIZ.LIZIZ)}))))), (Map) null, 14yG.PRESENT, (14yH) null);
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
        } else {
            if (!C0DO0.LIZ()) {
                0rHX.LIZ("gotoChangeRegionProcess(Settings) called before initializeSDK");
                return;
            }
            06CM r32 = 06CM.LIZ;
            r32.LIZJ().LIZ("change_region_handle_click", C754002y8.LJ(new Pair("scene", "settings")));
            if (C0DO0.LIZIZ.LIZJ.length() > 0) {
                r32.LJ().LIZ(context, C0DO0.LIZIZ.LIZJ, (Map) null, 14yG.PUSH, (14yH) null);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJ(EnumC120340DNm enumC120340DNm, C120420DNu c120420DNu) throws 09uT {
        EnumC120490DOb enumC120490DOb;
        C1EYM c1eym;
        C0DNG c0dng;
        if (C0DN7.LIZIZ != null) {
            ConcurrentHashMap<EnumC120340DNm, C120420DNu> concurrentHashMap = C0DN7.LIZ;
            concurrentHashMap.put(enumC120340DNm, c120420DNu);
            if (enumC120340DNm == EnumC120340DNm.SERVER_REGION && (c0dng = c120420DNu.LIZJ) != null) {
                C0DN7.LIZJ = c0dng;
            }
            if (Intrinsics.LJI(concurrentHashMap.get(enumC120340DNm), c120420DNu)) {
                return;
            }
        } else {
            0rHX.LIZ("setRegionInfo called before initializeSDK");
        }
        int[] iArr = C0DO7.LIZIZ;
        int i = iArr[enumC120340DNm.ordinal()];
        if (i == 1) {
            enumC120490DOb = EnumC120490DOb.USER_SELECTION_WRITE_FAILED;
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                return;
            }
            enumC120490DOb = EnumC120490DOb.SERVER_REGION_WRITE_FAILED;
        }
        int i2 = iArr[enumC120340DNm.ordinal()];
        if (i2 == 1) {
            c1eym = C1EYM.USER_SELECTION_WRITEBACK;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new 09uT();
                }
                return;
            }
            c1eym = C1EYM.PLUGIN_CONFIGURATION_UPDATE;
        }
        1SXy.LIZJ(c1eym, enumC120490DOb, 1SXy.LIZIZ("region_write"), new 1SXz("signup", "ChangeRegionClientV2.setRegionInfo", "SignupRegionDataManager.setRegionInfo", (String) null, c120420DNu.LIZ, (Integer) null, (String) null, 440));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LJFF(C0DO5 c0do5) throws 09uT {
        int i = C0DO7.LIZ[c0do5.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                return false;
            }
            if (C0DO0.LIZ()) {
                return C0DO0.LIZIZ.LIZ;
            }
            0rHX.LIZ("shouldShowEntrance(Settings) called before initializeSDK");
            return false;
        }
        if (C0DN7.LIZIZ == null) {
            0rHX.LIZ("shouldShowEntrance(Signup) called before initializeSDK");
        } else if (C0DN7.LIZJ != C0DNG.PNS_CHANGE_REGION_ENTRANCE_HIDE) {
            if (C0DN7.LIZ.containsKey(EnumC120340DNm.USER_SELECTED_REGION)) {
                return true;
            }
            String upperCase = C0DN7.LIZIZ().LIZ.toUpperCase(Locale.ROOT);
            if (C0DN7.LIZJ != C0DNG.PNS_CHANGE_REGION_ENTRANCE_SHOW_TYPE_UNKNOWN || !C0DOW.LIZ.contains(upperCase)) {
                return true;
            }
        }
        return false;
    }
}
