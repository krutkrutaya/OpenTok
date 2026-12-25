package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionAnchorUrlSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.subscription.SubscribeUpsellLynxUrlSetting;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h0W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143150h0W {
    public static final Gson LIZ = new Gson();

    public static Bundle LIZ(PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("show_entrance", pcsServicePlusOptinPageParams != null ? pcsServicePlusOptinPageParams.getShowEntrance() : null, bundle);
        00fM.LJJIL("anchor_id", pcsServicePlusOptinPageParams != null ? pcsServicePlusOptinPageParams.getAnchorId() : null, bundle);
        00fM.LJJIL("sec_anchor_id", pcsServicePlusOptinPageParams != null ? pcsServicePlusOptinPageParams.getSecAnchorId() : null, bundle);
        00fM.LJJIL("pcs_track_context", pcsServicePlusOptinPageParams != null ? pcsServicePlusOptinPageParams.getPcsTrackContext() : null, bundle);
        00fM.LJJIJL(bundle, "extra", pcsServicePlusOptinPageParams != null ? pcsServicePlusOptinPageParams.getExtra() : null);
        return bundle;
    }

    public static String LIZIZ(C143170h0Y c143170h0Y) {
        String strSmbLynxDmAiService = LiveSubscriptionAnchorUrlSetting.smbLynxDmAiService();
        List listLJIILJJIL = 0304.LJIILJJIL(new Pair[]{new Pair("show_entrance", c143170h0Y.LIZ), new Pair("user_id", c143170h0Y.LIZIZ), new Pair("anchor_id", c143170h0Y.LIZJ), new Pair("enter_from", c143170h0Y.LIZLLL), new Pair("upsell_source_page", "onboarding"), new Pair("step_bar_current", String.valueOf(c143170h0Y.LJ)), new Pair("step_bar_total", String.valueOf(c143170h0Y.LJFF)), new Pair("container_bg_color_light", "FFFFFF"), new Pair("container_bg_color", "FFFFFF"), new Pair("force_theme_style", "light")});
        if (c143170h0Y.LJI.length() > 0) {
            listLJIILJJIL.add(new Pair("preload_storage_keys", 0Ysj.LIZJ(c143170h0Y.LIZIZ)));
        }
        String str = c143170h0Y.LJI;
        if (str.length() == 0) {
            if (strSmbLynxDmAiService.length() == 0) {
                strSmbLynxDmAiService = "aweme://roma_redirect/?spark_page=smb_lynx_dm_ai_service";
            }
            str = strSmbLynxDmAiService;
        }
        return 0Ysj.LIZ(str, listLJIILJJIL);
    }

    public static String LIZJ(boolean z, long j, String str, String str2, String str3, int i, int i2, int i3, boolean z2, C143160h0X c143160h0X) {
        String strSmbLynxDmAiService;
        List<String> list;
        List<String> list2;
        String str4;
        if (z) {
            strSmbLynxDmAiService = LiveSubscriptionAnchorUrlSetting.smbLynxDmAiService();
            if (strSmbLynxDmAiService.length() == 0) {
                strSmbLynxDmAiService = "aweme://roma_redirect/?spark_page=smb_lynx_dm_ai_service";
            }
        } else {
            strSmbLynxDmAiService = "aweme://roma_redirect/?spark_page=smb_lynx_optin_dm_config";
        }
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(strSmbLynxDmAiService).buildUpon().appendQueryParameter("show_entrance", str).appendQueryParameter("enter_from", str).appendQueryParameter("user_id", str2).appendQueryParameter("anchor_id", str3).appendQueryParameter("step_bar_current", String.valueOf(i)).appendQueryParameter("step_bar_total", String.valueOf(i2)).appendQueryParameter("upsell_source_page", "onboarding").appendQueryParameter("hide_close_button", "1").appendQueryParameter("verify_method", C141300gxX.LIZ(i3)).appendQueryParameter("is_resume", z2 ? "1" : "0");
        if (!z) {
            builderAppendQueryParameter.appendQueryParameter("sku_id", String.valueOf(j));
            Gson gson = LIZ;
            if (c143160h0X == null || (list = c143160h0X.LIZIZ) == null) {
                list = 03FD.INSTANCE;
            }
            builderAppendQueryParameter.appendQueryParameter("questions", GsonProtectorUtils.toJson(gson, list));
            if (c143160h0X == null || (list2 = c143160h0X.LIZJ) == null) {
                list2 = 03FD.INSTANCE;
            }
            builderAppendQueryParameter.appendQueryParameter("answers", GsonProtectorUtils.toJson(gson, list2));
            if (c143160h0X == null || (str4 = c143160h0X.LIZ) == null) {
                str4 = "";
            }
            builderAppendQueryParameter.appendQueryParameter("welcome_message", str4);
        }
        return builderAppendQueryParameter.build().toString();
    }

    public static String LIZLLL(long j, String str, String str2) {
        if (str2.length() == 0) {
            str2 = "aweme://roma_redirect/?spark_page=smb_lead_form_creation_halfscreen";
        }
        return LJIILIIL(0Ysj.LIZ(str2, 0304.LJIIJJI(new Pair[]{new Pair("is_from_opt_in", "1"), new Pair("sku_id", String.valueOf(j)), new Pair("is_onboarding", "1"), new Pair("show_entrance", str)})));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0015 A[PHI: r2
  0x0015: PHI (r2v5 java.lang.String) = (r2v0 java.lang.String), (r2v6 java.lang.String) binds: [B:7:0x000d, B:9:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0018 A[PHI: r2 r3
  0x0018: PHI (r2v1 java.lang.String) = (r2v5 java.lang.String), (r2v6 java.lang.String) binds: [B:11:0x0016, B:9:0x0013] A[DONT_GENERATE, DONT_INLINE]
  0x0018: PHI (r3v0 java.lang.String) = (r3v4 java.lang.String), (r3v5 java.lang.String) binds: [B:11:0x0016, B:9:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001e A[PHI: r2 r3
  0x001e: PHI (r2v4 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:13:0x001c, B:11:0x0016] A[DONT_GENERATE, DONT_INLINE]
  0x001e: PHI (r3v3 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:13:0x001c, B:11:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0021 A[PHI: r2 r3 r4
  0x0021: PHI (r2v3 java.lang.String) = (r2v1 java.lang.String), (r2v4 java.lang.String) binds: [B:13:0x001c, B:15:0x001f] A[DONT_GENERATE, DONT_INLINE]
  0x0021: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:13:0x001c, B:15:0x001f] A[DONT_GENERATE, DONT_INLINE]
  0x0021: PHI (r4v2 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:13:0x001c, B:15:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000f A[PHI: r2
  0x000f: PHI (r2v6 java.lang.String) = (r2v0 java.lang.String), (r2v7 java.lang.String) binds: [B:7:0x000d, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams r9, java.lang.Boolean r10) {
        /*
            com.bytedance.android.livesdk.livesetting.broadcast.subscription.SubscribeUpsellLynxUrlSetting r1 = com.bytedance.android.livesdk.livesetting.broadcast.subscription.SubscribeUpsellLynxUrlSetting.INSTANCE
            java.lang.String r8 = ""
            if (r9 == 0) goto Lc
            java.lang.String r2 = r9.getShowEntrance()
            if (r2 != 0) goto Lf
        Lc:
            r2 = r8
            if (r9 == 0) goto L15
        Lf:
            java.lang.String r3 = r9.getAnchorId()
            if (r3 != 0) goto L18
        L15:
            r3 = r8
            if (r9 == 0) goto L1e
        L18:
            java.lang.String r4 = r9.getAnchorId()
            if (r4 != 0) goto L21
        L1e:
            r4 = r8
            if (r9 == 0) goto L28
        L21:
            java.lang.String r0 = r9.getPcsTrackContext()
            if (r0 == 0) goto L28
            r8 = r0
        L28:
            java.lang.String r9 = ""
            r5 = 1
            r7 = r10
            r6 = r5
            java.lang.String r0 = r1.getSmbIndustryBlockPage(r2, r3, r4, r5, r6, r7, r8, r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143150h0W.LJ(com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams, java.lang.Boolean):java.lang.String");
    }

    public static List LJFF(int i) {
        List listLJIIJJI;
        switch (i) {
            case 1:
                listLJIIJJI = 0304.LJIIJJI(new Integer[]{2131862039, 2131862044, 2131862040});
                break;
            case 2:
                listLJIIJJI = 0304.LJIIJJI(new Integer[]{2131862041, 2131862042, 2131862043});
                break;
            case 3:
                listLJIIJJI = 0304.LJIIJJI(new Integer[]{2131862037, 2131862038, 2131862044});
                break;
            case 4:
                listLJIIJJI = 0304.LJIIJJI(new Integer[]{2131862048, 2131862049, 2131862044});
                break;
            case 5:
                listLJIIJJI = 0304.LJIIJJI(new Integer[]{2131862050, 2131862044, 2131862051});
                break;
            case 6:
                listLJIIJJI = 0304.LJIIJJI(new Integer[]{2131862045, 2131862046, 2131862047});
                break;
            default:
                listLJIIJJI = 0304.LJIIJJI(new Integer[]{2131862052, 2131862053, 2131862054});
                break;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        Iterator it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            arrayList.add(050n.LJIJI(((Number) it.next()).intValue()));
        }
        return arrayList;
    }

    public static String LJI(int i, long j, String str, String str2, String str3, List list) {
        String str4 = str3;
        if (str4.length() == 0) {
            str4 = "aweme://roma_redirect/?spark_page=smb_lynx_universal_component&page_type=suggested_qna";
        }
        return LJIILIIL(0Ysj.LIZ(str4, 0304.LJIIJJI(new Pair[]{new Pair("is_adding", String.valueOf(i)), new Pair("title", str), new Pair("placeholder_questions", 03SI.LJJLIIIJLJLI(list, ",", "[", "]", 0, (CharSequence) null, new 0O7b(), 24)), new Pair("sku_id", String.valueOf(j)), new Pair("is_onboarding", "1"), new Pair("show_entrance", str2)})));
    }

    public static String LJII(int i, String str, String str2, long j, String str3, String str4) {
        if (str4.length() == 0) {
            str4 = "aweme://roma_redirect/?spark_page=smb_lynx_universal_component&page_type=welcome";
        }
        return LJIILIIL(0Ysj.LIZ(str4, 0304.LJIIJJI(new Pair[]{new Pair("is_adding", String.valueOf(i)), new Pair("title", str), new Pair("hint_text", str2), new Pair("sku_id", String.valueOf(j)), new Pair("is_onboarding", "1"), new Pair("show_entrance", str3)})));
    }

    public static void LJIIIIZZ(PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams, Boolean bool) {
        String strLJ = LJ(pcsServicePlusOptinPageParams, bool);
        04jJ.LIZJ(IActionHandlerService.class).handle(C0H9X.LIZ(), LJIILIIL(strLJ));
    }

    public static void LJIIIZ(PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams, boolean z) {
        String smbManagementPage = SubscribeUpsellLynxUrlSetting.INSTANCE.getSmbManagementPage(pcsServicePlusOptinPageParams.getShowEntrance(), pcsServicePlusOptinPageParams.getAnchorId(), pcsServicePlusOptinPageParams.getSecAnchorId(), pcsServicePlusOptinPageParams.getAnchorId(), false, pcsServicePlusOptinPageParams.getPcsTrackContext(), "", z);
        Context contextLIZ = C0H9X.LIZ();
        if (contextLIZ != null) {
            04jJ.LIZJ(IActionHandlerService.class).handle(contextLIZ, LJIILIIL(smbManagementPage));
        }
    }

    public static boolean LJIIJ(String str) {
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : null;
        return Intrinsics.LJI(lowerCase, "1") || Intrinsics.LJI(lowerCase, "true");
    }

    public static String LJIIJJI(boolean z) {
        return z ? "1" : "0";
    }

    public static boolean LJIIL(String str, boolean z) {
        return C141490gxq.LIZ() && Intrinsics.LJI(str, "live_take_page") && !z;
    }

    public static String LJIILIIL(String str) {
        if (C141490gxq.LIZ() || str.length() == 0) {
            return str;
        }
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "force_theme_style");
        return !Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "light") ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null ? uri.buildUpon().appendQueryParameter("force_theme_style", "light").build().toString() : C146350h5g.LIZJ(uri, "force_theme_style", "light").toString() : str;
    }
}
