package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.android.gms.common.GoogleApiAvailability;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07ST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07ST {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Context context) {
        return context != null && 00fM.c4(GoogleApiAvailability.getInstance(), context) == 0;
    }

    public static final boolean LIZIZ(Uri uri) {
        if (!1Qnz.LJIIL(uri)) {
            return false;
        }
        if (TextUtils.equals(uri.getHost(), "play.app.goo.gl")) {
            return true;
        }
        if (TextUtils.equals(uri.getHost(), "google.com") && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url") != null && TextUtils.equals(UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")).getHost(), "play.app.goo.gl")) {
            return true;
        }
        return TextUtils.equals(uri.getHost(), "play.google.com") && TextUtils.equals(uri.getPath(), "/store/apps/details") && !TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "id"));
    }

    public static final 1FMI LIZJ(Uri uri, String str, Context context) {
        if (!LIZ(context)) {
            return 1FMJ.LIZ("gms_unavailable");
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setPackage(str);
        intent.setData(uri);
        intent.addFlags(268435456);
        05JF.LIZ().appendDataFlowId(intent, 1207965953);
        return 1Qnz.LJJIJIIJI(context, intent) ? new 1FMI(true, (String) null) : 1FMJ.LIZ("start_activity_failed");
    }

    public static final boolean LIZLLL(Context context, AwemeRawAd awemeRawAd, String str, boolean z, String str2, Function0<Unit> function0) {
        Intent intentLIZLLL;
        Object c030f;
        Activity topActivity;
        if (context == null || (intentLIZLLL = C544008cW.LIZLLL(context, str)) == null) {
            return false;
        }
        try {
            topActivity = 04Ae.LIZ(context) == null ? ActivityStack.getTopActivity() : 04Ae.LIZ(context);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C544008cW.LJIILJJIL(topActivity, intentLIZLLL) && topActivity != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(topActivity, intentLIZLLL, "Activity_startActivityForResult_2");
            018d.LIZ(intentLIZLLL, topActivity);
            C052003Ir.LJIILJJIL(0, topActivity, intentLIZLLL, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOA8orfBpL+LM3HwC7QUHeR17bB30/tv4wXgvrqYYdZ9kQD4zzhyr19dOuRgAZTH5z2G79xag4bIx6R6JcvCZ1CX9thIKFT1oMDIvOxtDAa5P6nwbd7+C5v36AjYxxy00AghypSFwGPgtDJgJAcj2+QYk2QbEbTxVYQhcqVdXh4ptE+okmPJYWHeAAgmeIWJZxD60iQCAdtgjlC2k0K/tniaRMF3hkwxf5Dl8QhbOMGGZIgnS7iS3l8KjmyXI/ayzYvE7LY4Q13LCoLRgBDGYsi0nFfA==", null));
            if (function0 != null) {
                function0.invoke();
            }
            1QrX.LIZ(true, awemeRawAd, str, C08NB.LJIIZILJ(awemeRawAd), z, str2);
            return true;
        }
        if (LIZ(context) && !Intrinsics.LJI(str2, "initial") && !Intrinsics.LJI(str2, "is_auto_showed") && !Intrinsics.LJI(str2, "is_showed_after_video_completed")) {
            1QrX.LIZ(false, awemeRawAd, str, C08NB.LJIIZILJ(awemeRawAd), z, str2);
            return false;
        }
        c030f = Unit.LIZ;
        C030D.m2constructorimpl(c030f);
        C030D.m5exceptionOrNullimpl(c030f);
        boolean zLJIIZILJ = C08NB.LJIIZILJ(awemeRawAd);
        if (awemeRawAd != null) {
            05hD r5 = 05h4.LIZLLL("draw_ad", "deeplink_failed", awemeRawAd);
            r5.LIZJ("minicard", "refer");
            r5.LIZIZ(str, "app_url");
            r5.LIZIZ(Integer.valueOf(zLJIIZILJ ? 1 : 2), "download_type");
            r5.LIZIZ(Integer.valueOf(z ? 1 : 2), "minicard_type");
            r5.LIZIZ("gp_card", "appstore_type");
            r5.LIZIZ(awemeRawAd.getPackageName(), "package_name");
            r5.LJIIIIZZ();
            if (Intrinsics.LJI(str2, "is_auto_showed") || Intrinsics.LJI(str2, "is_showed_after_video_completed")) {
                1QrX.LIZIZ(awemeRawAd, str, zLJIIZILJ, z, false);
            }
        }
        return false;
    }

    public static final void LJ(Context context, Uri uri) {
        if (context == null) {
            return;
        }
        if (Intrinsics.LJI(uri != null ? uri.getScheme() : null, "market") && LIZ(context)) {
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            intent.setPackage("com.android.vending");
            intent.addFlags(268435456);
            05JF.LIZ().appendDataFlowId(intent, 1207965953);
            1Qnz.LJJIJIIJI(context, intent);
        }
    }

    public static final 1FMI LJFF(Context context, String str, String str2) {
        if (context == null) {
            return 1FMJ.LIZ("no_activity");
        }
        if (TextUtils.isEmpty(str)) {
            return 1FMJ.LIZ("empty_package_name");
        }
        if (!LIZ(context)) {
            return 1Mlj.LIZ(context, str) ? new 1FMI(true, (String) null) : 1FMJ.LIZ("gms_unavailable");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("market://details?id=");
        sbLIZ.append(str);
        Uri.Builder builderBuildUpon = UriProtector.parse(02y4.LIZIZ(sbLIZ)).buildUpon();
        if (!TextUtils.isEmpty(str2)) {
            builderBuildUpon.appendQueryParameter("referrer", str2);
        }
        Intent intent = new Intent("android.intent.action.VIEW", builderBuildUpon.build());
        intent.setPackage("com.android.vending");
        intent.addFlags(268435456);
        05JF.LIZ().appendDataFlowId(intent, 1207965953);
        return 1Qnz.LJJIJIIJI(context, intent) ? new 1FMI(true, (String) null) : 1FMJ.LIZ("start_activity_failed");
    }

    public static final boolean LJI(Context context, Uri uri) {
        return LJII(context, uri).LIZ;
    }

    public static final 1FMI LJII(Context context, Uri uri) {
        return context == null ? 1FMJ.LIZ("no_activity") : uri == null ? 1FMJ.LIZ("invalid_gp_uri") : TextUtils.equals(uri.getHost(), "play.app.goo.gl") ? LIZJ(uri, "com.google.android.gms", context) : (TextUtils.equals(uri.getHost(), "google.com") && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url") != null && TextUtils.equals(UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")).getHost(), "play.app.goo.gl")) ? LIZJ(UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")), "com.google.android.gms", context) : (TextUtils.equals(uri.getHost(), "play.google.com") && TextUtils.equals(uri.getPath(), "/store/apps/details") && !TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "id"))) ? LIZJ(uri, "com.android.vending", context) : 1FMJ.LIZ("invalid_gp_uri");
    }

    public static final boolean LJIIIIZZ(Context context, int i, String str, Aweme aweme, boolean z, boolean z2) {
        String strLJII;
        AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
        if (awemeRawAd == null) {
            strLJII = null;
        } else {
            if (!C08NB.LIZ(awemeRawAd)) {
                return false;
            }
            strLJII = C08NB.LJII(awemeRawAd, z, z2);
        }
        boolean zLIZLLL = LIZLLL(context, aweme != null ? aweme.getAwemeRawAd() : null, strLJII, z2, str, new 1QK8(str));
        if (zLIZLLL) {
            1QoK.LJJIIZI(new 1QoK(new Object[]{awemeRawAd}), i);
        }
        return zLIZLLL;
    }
}
