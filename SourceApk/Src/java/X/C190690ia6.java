package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.c0;

/* renamed from: X.0ia6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190690ia6 {
    public static final C190690ia6 LIZ = new C190690ia6();

    public static boolean LIZ(Context context, String str) {
        Uri uri;
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return false;
        }
        try {
            uri = UriProtector.parse(string);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return false;
        }
        return LIZIZ(context, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "package_name"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "app_schema_url"));
    }

    public static boolean LIZIZ(Context context, String str, String str2) {
        if (str != null && !c0.LJJJJJ(str)) {
            try {
                00fM.Z3(context.getPackageManager(), str, 0);
                return true;
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        return (str2 == null || c0.LJJJJJ(str2) || new Intent("android.intent.action.VIEW", UriProtector.parse(str2)).resolveActivity(context.getPackageManager()) == null) ? false : true;
    }
}
