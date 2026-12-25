package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.setting.model.ShareConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142060QrU {
    public static final Map<String, 07hi> LIZ = (Map) ShareConfig.LIZ.getValue();

    public static int LIZ(String str) {
        if (str.length() == 0) {
            return 1;
        }
        return 03Eu.LIZ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "share_link_id")) ? 1 : 0;
    }

    public static 07hi LIZIZ(String str, String str2) {
        Uri uri;
        07hi r3 = LIZ.get(str);
        if (r3 == null) {
            r3 = 07hi.SHARE_DEFAULT;
        }
        try {
            uri = UriProtector.parse(str2);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        return uri2 != null ? (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "aweme_type"), "40") || Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "is_tiktok_story"), "true")) ? 07hi.SHARE_STORY : r3 : r3;
    }

    public static int LIZJ(int i, String str, String str2) {
        return TextUtils.equals("web", str) ? i <= 10000 ? 07hi.SHARE_JSB_WEB.getNum() : i : LIZIZ(str, str2).getNum();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:0|2|(1:4)|5|(1:7)|8|(1:10)|11|(2:13|(2:96|97)(17:17|(1:19)|20|(1:22)|23|(0)(1:27)|28|(1:(3:36|37|(2:41|(1:43)))(4:32|(2:34|(0))|37|(3:39|41|(0))))|44|(1:89)(7:52|(1:54)|55|(1:57)|(1:88)(1:61)|62|(1:64)(2:84|(1:86)(1:87)))|65|(2:67|(1:69)(2:(1:76)(1:74)|75))(3:77|(1:83)(1:81)|82)|70|98|92|94|95))(1:90)|91|28|(1:(0)(0))|44|(2:46|89)(0)|65|(0)(0)|70|98|92|94|95) */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0211, code lost:
    
        r1 = 3000;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.06YY LIZLLL(java.lang.String r25, java.lang.String r26, java.lang.String r27, int r28, int r29, int r30) {
        /*
            Method dump skipped, instructions count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142060QrU.LIZLLL(java.lang.String, java.lang.String, java.lang.String, int, int, int):X.06YY");
    }
}
