package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Arrays;
import java.util.List;
import java.util.Set;

/* renamed from: X.06OH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06OH {
    public static final List<String> LIZ = Arrays.asList("com.ss.android.ugc.aweme.splash.SplashActivity", "com.ss.android.ugc.aweme.main.MainActivity", "com.ss.android.ugc.aweme.journey.NewUserJourneyActivity");
    public static final List<String> LIZIZ = Arrays.asList("com.google.android.c2dm.intent.RECEIVE", "com.google.firebase.MESSAGING_EVENT");
    public static final List<String> LIZJ = Arrays.asList("com.google.firebase.iid.FirebaseInstanceIdReceiver", "com.fcm.service.SSGcmListenerService");
    public static final List<String> LIZLLL = Arrays.asList("com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2", "com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2", "com.ss.android.ugc.aweme.main.MainActivity", "com.ss.android.ugc.aweme.splash.ApplinkHookActivity", "com.ss.android.ugc.aweme.splash.SplashActivity");

    public static boolean LIZ(Intent intent, String str) {
        Bundle extras;
        Object obj = null;
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        if (extras == null) {
            return false;
        }
        try {
            obj = extras.get(str);
        } catch (Exception | OutOfMemoryError unused2) {
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Number) {
            return ((Number) obj).intValue() != 0;
        }
        if (!(obj instanceof String)) {
            return false;
        }
        String str2 = (String) obj;
        return "1".equals(str2) || Boolean.parseBoolean(str2);
    }

    public static boolean LIZIZ(Intent intent) {
        if (intent == null || LJ(intent)) {
            return false;
        }
        if (!LIZ(intent, "from_notification") && !LIZ(intent, "is_from_push")) {
            String str = null;
            try {
                Bundle extras = intent.getExtras();
                if (extras != null) {
                    Object obj = extras.get("push_id");
                    if (obj != null) {
                        String strValueOf = String.valueOf(obj);
                        if (!TextUtils.isEmpty(strValueOf)) {
                            str = strValueOf;
                        }
                    }
                }
            } catch (Exception | OutOfMemoryError unused) {
            }
            if (!(!TextUtils.isEmpty(str))) {
                try {
                    Uri data = intent.getData();
                    if (data == null || !data.isHierarchical()) {
                        return false;
                    }
                    if (TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "push_id"))) {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "gd_label");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                            return false;
                        }
                        if (!strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.startsWith("click_push")) {
                            return false;
                        }
                    }
                } catch (Throwable unused2) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LIZJ(Intent intent) {
        return (intent == null || intent.getAction() == null || intent.getComponent() == null || intent.getData() == null || !"android.intent.action.VIEW".equals(intent.getAction()) || !LIZLLL.contains(intent.getComponent().getShortClassName())) ? false : true;
    }

    public static boolean LIZLLL(Intent intent) {
        Set<String> categories;
        if (intent != null && "android.intent.action.MAIN".equals(intent.getAction()) && intent.getComponent() != null && intent.getData() == null && (categories = intent.getCategories()) != null && categories.size() == 1 && categories.contains("android.intent.category.LAUNCHER")) {
            return LIZ.contains(intent.getComponent().getShortClassName());
        }
        return false;
    }

    public static boolean LJ(Intent intent) {
        return (intent == null || intent.getAction() == null || intent.getComponent() == null || !LIZIZ.contains(intent.getAction()) || !LIZJ.contains(intent.getComponent().getShortClassName())) ? false : true;
    }
}
