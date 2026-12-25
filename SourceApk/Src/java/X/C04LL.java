package X;

import android.content.Context;
import android.graphics.Typeface;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.i18n.SparkI18nManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import com.tiktok.myna.extension.setting.MynaFlattenOptExperiment;
import com.tiktok.myna.render.debug.IMynaGlobalDebugger;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.04LL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04LL implements C04LI {
    public static final C04LL LIZ = new C04LL();

    public static Typeface LJIIL(float f, int i, boolean z) {
        return C05JM.LIZIZ(0.0f, i, f, z ? 1.0f : 0.0f, null, 0.0f, 0, null, 241);
    }

    @Override // X.C04LI
    public final void LIZ(String str, Map<String, ? extends Object> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String key = "";
        try {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                key = entry.getKey();
                jSONObject.put(entry.getKey(), entry.getValue());
            }
            047M.LJIJI(str, jSONObject);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Myna, sendLog2: fail send event ");
            sbLIZ.append(str);
            sbLIZ.append(", key = ");
            sbLIZ.append(key);
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C04LI
    public final Typeface LIZIZ(String str, boolean z) {
        String lowerCase = c0.LJLJJLL(c0.LJLJJI(str).toString(), new char[]{'\'', '\"'}).toLowerCase(Locale.ENGLISH);
        switch (lowerCase.hashCode()) {
            case -1792197634:
                if (!lowerCase.equals("tiktoksansdisplayfont-medium")) {
                    return null;
                }
                return LJIIL(28.0f, 500, z);
            case -1659156549:
                if (!lowerCase.equals("tiktokdisplayfont-bold")) {
                    return null;
                }
                return LJIIL(28.0f, 700, z);
            case -1335625662:
                if (!lowerCase.equals("proximanova-semibold")) {
                    return null;
                }
                return LJIIL(17.0f, 600, z);
            case -935762835:
                if (!lowerCase.equals("proximanova-regular")) {
                    return null;
                }
                return LJIIL(17.0f, 400, z);
            case -784304818:
                if (!lowerCase.equals("tiktoksansdisplayfont-bold")) {
                    return null;
                }
                return LJIIL(28.0f, 700, z);
            case -739184247:
                if (!lowerCase.equals("tiktokfont-bold")) {
                    return null;
                }
                return LJIIL(17.0f, 700, z);
            case -711121109:
                if (!lowerCase.equals("tiktokdisplayfont-medium")) {
                    return null;
                }
                return LJIIL(28.0f, 500, z);
            case -424247642:
                if (!lowerCase.equals("tiktokdisplayfont-regular")) {
                    return null;
                }
                return LJIIL(28.0f, 400, z);
            case 284285464:
                if (!lowerCase.equals("tiktokfont-regular")) {
                    return null;
                }
                return LJIIL(17.0f, 400, z);
            case 422118451:
                if (!lowerCase.equals("tiktoksansdisplayfont-regular")) {
                    return null;
                }
                return LJIIL(28.0f, 400, z);
            case 1468305236:
                if (!lowerCase.equals("proximanova-bold")) {
                    return null;
                }
                return LJIIL(17.0f, 700, z);
            case 1636443433:
                if (!lowerCase.equals("tiktokdisplayfont-semibold")) {
                    return null;
                }
                return LJIIL(28.0f, 600, z);
            case 2103988540:
                if (!lowerCase.equals("tiktoksansdisplayfont-semibold")) {
                    return null;
                }
                return LJIIL(28.0f, 600, z);
            case 2126133239:
                if (!lowerCase.equals("tiktokfont-semibold")) {
                    return null;
                }
                return LJIIL(17.0f, 600, z);
            default:
                return null;
        }
    }

    @Override // X.C04LI
    public final void LIZJ(String str, Map<String, ? extends Object> map) {
        if (map != null) {
            SparkI18nManager sparkI18nManager = SparkI18nManager.LIZ;
            SparkI18nManager.Meta metaLJIIIIZZ = SparkI18nManager.LJIIIIZZ(map);
            if (metaLJIIIIZZ != null) {
                String strLJIIIZ = LJIIIZ();
                SparkI18nManager.LIZLLL(new 1Dxf(metaLJIIIIZZ, strLJIIIZ, false, (Uri) null, 12), new 1EEX(str, strLJIIIZ));
            }
        }
    }

    @Override // X.C04LI
    public final Context LIZLLL() {
        return 030C.LIZ();
    }

    @Override // X.C04LI
    public final String LJ(Context context) {
        return 05o5.LIZIZ(context) ? "dark" : "light";
    }

    @Override // X.C04LI
    public final Map<String, Object> LJFF() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SettingsManager.LIZLLL().getClass();
        linkedHashMap.put("enable_serval_svg", Boolean.valueOf(SettingsManager.LIZ("enable_serval_svg", false)));
        SettingsManager.LIZLLL().getClass();
        linkedHashMap.put("enable_svg_view_pool", Boolean.valueOf(SettingsManager.LIZ("myna_svg_view_pool", false)));
        SettingsManager.LIZLLL().getClass();
        linkedHashMap.put("enable_inline_image_sibling_align", Boolean.valueOf(SettingsManager.LIZ("myna_inline_image_sibling_align", false)));
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "myna_enable_leaf_flatten_opt", true, true);
        02zH r4 = MynaFlattenOptExperiment.LIZIZ;
        if (!((MynaFlattenOptExperiment.Config) r4.getValue()).enableLeafFlatten) {
            zLIZJ = false;
        }
        linkedHashMap.put("enable_leaf_flatten", Boolean.valueOf(zLIZJ));
        linkedHashMap.put("enable_level_flatten", Boolean.valueOf(((MynaFlattenOptExperiment.Config) r4.getValue()).enableLevelFlatten));
        linkedHashMap.put("enable_overflow_flatten", Boolean.valueOf(((MynaFlattenOptExperiment.Config) r4.getValue()).enableOverflowFlatten));
        linkedHashMap.put("enable_flatten_pool", Boolean.valueOf(((MynaFlattenOptExperiment.Config) r4.getValue()).enableFlattenPool));
        linkedHashMap.put("flatten_blacklist", ((MynaFlattenOptExperiment.Config) r4.getValue()).flattenBlacklist);
        SettingsManager.LIZLLL().getClass();
        linkedHashMap.put("legacy_forest_cdn_request", Boolean.valueOf(SettingsManager.LIZ("myna_legacy_forest_cdn_request", false)));
        return linkedHashMap;
    }

    @Override // X.C04LI
    public final String LJI() {
        return 030C.LIZJ();
    }

    @Override // X.C04LI
    public final boolean LJII() {
        String str = 030C.LJIILJJIL;
        return Intrinsics.LJI(str, "local_test") || Intrinsics.LJI(str, "lark_inhouse");
    }

    @Override // X.C04LI
    public final long LJIIIIZZ() {
        return 030C.LIZIZ();
    }

    @Override // X.C04LI
    public final String LJIIIZ() {
        String strLJIIIIZZ;
        String lowerCase;
        I18nManagerServiceApi i18nManagerServiceApi = (I18nManagerServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nManagerServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nManagerServiceApi == null || (strLJIIIIZZ = i18nManagerServiceApi.LJIIIIZZ(030C.LIZ())) == null || (lowerCase = strLJIIIIZZ.toLowerCase(Locale.ENGLISH)) == null) ? "en-us" : lowerCase;
    }

    @Override // X.C04LI
    public final 1WoO LJIIJ(1Wpv r2, String str) {
        switch (str.hashCode()) {
            case -1659096822:
                if (str.equals("tux-avatar-stack")) {
                    return new 12fY(r2);
                }
                return null;
            case -1637232295:
                if (str.equals("tux-rating-bar")) {
                    return new 12fa(r2);
                }
                return null;
            case -967136685:
                if (str.equals("genui-loading")) {
                    return new 1OLd(r2);
                }
                return null;
            case 246567535:
                if (str.equals("tux-icon")) {
                    return new 12fe(r2);
                }
                return null;
            case 1487960627:
                if (str.equals("inline-myna-frame")) {
                    return new 1Dif(r2);
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C04LI
    public final void LJIIJJI(Function1 function1) {
        Boolean bool;
        try {
            IMynaGlobalDebugger iMynaGlobalDebugger = (IMynaGlobalDebugger) PluggableExtentionKt.pluggableSpi$default(IMynaGlobalDebugger.class, false, false, false, 14, (Object) null);
            if (iMynaGlobalDebugger != null) {
                iMynaGlobalDebugger.LJ();
            }
            bool = false;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        if (bool.booleanValue()) {
            function1.invoke(new 1fPT());
        }
    }

    @Override // X.C04LI
    public final int appId() {
        return 030C.LJIIIZ;
    }

    @Override // X.C04LI
    public final String channel() {
        return 030C.LJIILJJIL;
    }

    @Override // X.C04LI
    public final void ensureNotReachHere(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unexpected reach here: ");
        sbLIZ.append(str);
        03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C04LI
    public final boolean isLocalTest() {
        return Intrinsics.LJI(030C.LJIILJJIL, "local_test");
    }
}
