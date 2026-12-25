package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.experiment.PushSurveyExperiment;
import com.ss.android.ugc.aweme.feed.ab.CheckPushSurveyMultiGidExp;
import com.ss.android.ugc.aweme.feed.ab.EnablePushFeedSurveyExp;
import com.ss.android.ugc.aweme.feed.model.PushSurveyFeedLanding;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0FHH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FHH {
    public static void LIZ(Activity activity, Intent intent) {
        String stringExtra;
        String stringExtra2;
        Integer numValueOf = Integer.valueOf(activity.getIntent().getIntExtra("is_from_push", 0));
        if (numValueOf.intValue() == 1) {
            String stringExtra3 = null;
            if (1 != 0) {
                numValueOf.intValue();
                try {
                    stringExtra = activity.getIntent().getStringExtra("push_type");
                } catch (Exception unused) {
                    stringExtra = null;
                }
                intent.putExtra("push_type", stringExtra);
                intent.putExtra("is_from_push", 1);
                try {
                    stringExtra2 = activity.getIntent().getStringExtra("push_id");
                } catch (Exception unused2) {
                    stringExtra2 = null;
                }
                intent.putExtra("push_id", stringExtra2);
                try {
                    stringExtra3 = activity.getIntent().getStringExtra("push_user_id");
                } catch (Exception unused3) {
                }
                intent.putExtra("push_user_id", stringExtra3);
            }
        }
    }

    public static void LIZIZ(Activity activity, Uri uri, Intent intent, boolean z, String str) {
        try {
            if (EnablePushFeedSurveyExp.isEnabled()) {
                String str2 = null;
                if (str == null) {
                    try {
                        str = intent.getStringExtra(FollowStatusChangeMethod.PARAM_UID);
                    } catch (Exception unused) {
                        str = null;
                    }
                }
                intent.putExtra("push_survey_hot_launch", 04p1.LIZ().LIZIZ());
                if (z) {
                    int i = 0;
                    if (str == null || c0.LJJJJJ(str)) {
                        return;
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gids");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && (!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2))) {
                        str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
                    }
                    Intent pushIntent = PushSurveyFeedLanding.INSTANCE.getPushIntent(activity);
                    Serializable serializableExtra = pushIntent != null ? pushIntent.getSerializableExtra("log_data_extra_to_adsapp") : null;
                    Map map = serializableExtra instanceof Map ? (Map) serializableExtra : null;
                    Bundle bundle = new Bundle();
                    Object obj = map != null ? map.get("rule_id64") : null;
                    00fM.LJJIL("rid", obj instanceof String ? (String) obj : null, bundle);
                    00fM.LJJIL("gid", str, bundle);
                    00fM.LJJIL("gd_label", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, bundle);
                    intent.putExtra("push_survey_mob_data", bundle);
                    if (!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                        if (CheckPushSurveyMultiGidExp.isEnabled()) {
                            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','});
                            if (!(listLJJLIIIJLJLI instanceof Collection) || !listLJJLIIIJLJLI.isEmpty()) {
                                Iterator it = listLJJLIIIJLJLI.iterator();
                                while (it.hasNext()) {
                                    if ((!c0.LJJJJJ((String) it.next())) && (i = i + 1) < 0) {
                                        0304.LJIJ();
                                        throw null;
                                    }
                                }
                                if (i >= 2) {
                                }
                            }
                        }
                        intent.putExtra("push_survey_gd_label", str2);
                    }
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                    str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                    intent.putExtra("push_survey_gd_label", str2);
                }
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkPushSurvey - exception occur: ");
            sbLIZ.append(th.getMessage());
            06BL.LIZ("AdsCommands", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(Intent intent, String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkSurvey(gdLabel: ");
        sbLIZ.append(str);
        sbLIZ.append(", isSurvey: ");
        02zH r1 = PushSurveyExperiment.LIZLLL;
        sbLIZ.append(((List) r1.getValue()).contains(str));
        sbLIZ.append(", EXP: ");
        sbLIZ.append(PushSurveyExperiment.LIZ());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (PushSurveyExperiment.LIZ() <= 0 || !((List) r1.getValue()).contains(str)) {
            return;
        }
        intent.putExtra("show_survey_style", PushSurveyExperiment.LIZ());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("checkSurvey() - set EXTRA_SHOW_SURVEY ");
        sbLIZ2.append(PushSurveyExperiment.LIZ());
        02y4.LIZIZ(sbLIZ2);
    }

    public static int LIZLLL() {
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        return (iDeepLinkService == null || !iDeepLinkService.LJJJIL()) ? 0 : 1;
    }

    public static Intent LJ(Activity activity, Intent intent, Uri uri, String str, String str2, boolean z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "share_comment_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        return (z || 0CJz.LIZJ(uri, str2) || !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) ? intent : 0K0X.LIZJ(uri, "insert_feed", "1") ? LJIIJJI(activity, intent, uri, str, str2, z) : (0K0X.LIZJ(uri, "video_detail", "1") || LJIIIZ(uri)) ? intent : LJIIJJI(activity, intent, uri, str, str2, z);
    }

    public static long LJFF(int i) {
        if (i == 1) {
            return 02xO.LJII;
        }
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        if (iDeepLinkService != null) {
            return iDeepLinkService.LJLJLLL();
        }
        return 0L;
    }

    public static boolean LJI(Activity activity) {
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        return iDeepLinkService != null ? iDeepLinkService.LJJIIZI(activity) : 068A.LIZ().LIZ || activity.isTaskRoot();
    }

    public static void LJII(Intent intent, Uri uri, boolean z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        try {
            int i = CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            intent.putExtra("tab", i);
            if (i == 1) {
                0C4R.LIZIZ.LIZ(uri, "discovery", z);
            } else if (i == 5) {
                0C4R.LIZIZ.LIZ(uri, "follow", z);
            }
        } catch (Exception unused) {
        }
    }

    public static boolean LJIIIIZZ(Uri uri, String str, boolean z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "share_comment_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        if (z || 0CJz.LIZJ(uri, str) || !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return false;
        }
        if (0K0X.LIZJ(uri, "insert_feed", "1")) {
            return true;
        }
        return (0K0X.LIZJ(uri, "video_detail", "1") || LJIIIZ(uri)) ? false : true;
    }

    public static boolean LJIIIZ(Uri uri) {
        if (!0K0X.LIZJ(uri, "jump_to_search_detail", "1") || !((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIJJLI()) {
            return false;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "search_keyword");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            return false;
        }
        if (ComplianceServiceProvider.LJIIL().LJII()) {
            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIJ(uri);
            return false;
        }
        03j7.LJ();
        if (!03j7.LIZ.LJIIL().isLogin()) {
            042B.LIZ.getClass();
            if (0304.LJIILJJIL(new String[]{"AT", "BE", "BG", "HR", "CY", "CZ", "DK", "EE", "FI", "FR", "DE", "GR", "HU", "IS", "IE", "IT", "LV", "LI", "LT", "LU", "MT", "NL", "NO", "PL", "PT", "RO", "SK", "SI", "ES", "SE", "CH", "GB", "US"}).contains(042B.LIZ())) {
                ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZIZ(uri);
                return false;
            }
        }
        return true;
    }

    public static String LJIIJ(String str, Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sec_uid");
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            077h.LIZ().LJI(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        077h r1 = 077h.LIZ();
        String string = uri.toString();
        if (string == null) {
            string = "";
        }
        r1.getClass();
        077h.LIZLLL(string, str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Intent LJIIJJI(android.app.Activity r16, android.content.Intent r17, android.net.Uri r18, java.lang.String r19, java.lang.String r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FHH.LJIIJJI(android.app.Activity, android.content.Intent, android.net.Uri, java.lang.String, java.lang.String, boolean):android.content.Intent");
    }
}
