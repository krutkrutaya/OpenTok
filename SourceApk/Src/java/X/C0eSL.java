package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ESL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ESL extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        if (((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJLLLLLL()) {
            boolean booleanExtra = activity.getIntent().getBooleanExtra("new_user_journey", false);
            if (!04p1.LIZ().LIZIZ() && !booleanExtra) {
                SmartRouter.buildRoute(activity, "//main").open();
            }
        }
        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
        if (iTouchPointModuleService != null && iTouchPointModuleService.LJIJI(uri)) {
            return null;
        }
        0858 r1 = 0858.LIZ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "media_source");
        r1.getClass();
        if (0858.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return null;
        }
        Intent intentLIZIZ = 1Qcc.LIZIZ(activity, uri, !z, z);
        if (intentLIZIZ != null) {
            05JF.LIZ().appendDataFlowId(intentLIZIZ, "402685958");
        }
        if (z) {
            if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url") == null || !c0.LJJIJIIJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url"), "referral", false)) {
                if (intentLIZIZ != null) {
                    intentLIZIZ.putExtra("hide_more", false);
                    intentLIZIZ.putExtra("enter_from", "notification");
                }
            } else if (intentLIZIZ != null) {
                intentLIZIZ.putExtra("enter_from", "notification");
            }
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && c0.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "referral", false) && intentLIZIZ != null) {
            intentLIZIZ.putExtra("bundle_from_referral", true);
        }
        0C4R.LIZIZ.LIZ(uri, "h5", z);
        return intentLIZIZ;
    }

    public final void LJFF(Activity activity, Uri uri, boolean z) {
        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
        if (iTouchPointModuleService != null && iTouchPointModuleService.LJIJI(uri)) {
            ITouchPointModuleService iTouchPointModuleService2 = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
            if (iTouchPointModuleService2 != null) {
                iTouchPointModuleService2.LJJIJIL(activity, uri, false);
                return;
            }
            return;
        }
        0858 r1 = 0858.LIZ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "media_source");
        r1.getClass();
        if (0858.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
                    String str = (String) 1DRK.LIZ.get(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    if (str == null) {
                        str = "";
                    }
                    if (str.length() != 0) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = str;
                    }
                    C11030DvV.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "onelink");
                    0Qey.LJ(activity, (Integer) null, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "onelink", false, (Map) null, (Function1) null, (String) null, 240);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "webview") || Intrinsics.LJI(str, "webview_popup");
    }
}
