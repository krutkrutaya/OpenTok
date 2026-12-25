package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.data.experiment.UGIncentiveImageWebpConfig;
import com.bytedance.touchpoint.data.interceptor.UGIncentiveImageWebpInterceptor;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114400D0q {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static final C114400D0q LIZ = new C114400D0q();
    public static final HashMap<String, Boolean> LJ = new HashMap<>();

    public static boolean LIZ(String str, String str2) {
        Uri uri;
        Uri uri2;
        Uri uri3;
        Uri uri4;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri5 = uri;
        try {
            uri2 = UriProtector.parse(str2);
            030D.constructor-impl(uri2);
        } catch (Throwable th2) {
            uri2 = new 030F(th2);
            030D.constructor-impl(uri2);
        }
        if (030D.isFailure-impl(uri2)) {
            uri2 = null;
        }
        Uri uri6 = uri2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri5 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri5, "url") : null;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = uri6 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri6, "url") : null;
        try {
            uri3 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            030D.constructor-impl(uri3);
        } catch (Throwable th3) {
            uri3 = new 030F(th3);
            030D.constructor-impl(uri3);
        }
        if (030D.isFailure-impl(uri3)) {
            uri3 = null;
        }
        Uri uri7 = uri3;
        try {
            uri4 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            030D.constructor-impl(uri4);
        } catch (Throwable th4) {
            uri4 = new 030F(th4);
            030D.constructor-impl(uri4);
        }
        if (030D.isFailure-impl(uri4)) {
            uri4 = null;
        }
        Uri uri8 = uri4;
        List list = 0GK2.LIZ().reuseMatcherOptConfig.reuseMatcherMustCheckParams;
        return Intrinsics.LJI(uri7 != null ? LIZLLL(uri7, list) : null, uri8 != null ? LIZLLL(uri8, list) : null);
    }

    public static String LIZIZ(Integer num) {
        return num != null ? num.intValue() == 1 ? "pre_create" : num.intValue() == 2 ? "pre_render" : num.intValue() == 4 ? "reuse" : "no_opt" : "no_opt";
    }

    public static void LIZJ() {
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        02zH r0 = 09uh.LJIJ;
        09uh r2 = 09ul.LIZ();
        InterfaceC114490D0z interfaceC114490D0z = new InterfaceC114490D0z() { // from class: X.0D15
            @Override // X.InterfaceC114490D0z
            public final void LIZ() {
                C114400D0q.LIZ.getClass();
                075D.LIZ(0L, new 0GK0());
                075D.LIZ(0GK2.LIZ().preCreateDelayInSeconds * 1000, new 0GK1());
            }
        };
        if (!r2.LJIIZILJ.contains(interfaceC114490D0z)) {
            r2.LJIIZILJ.add(interfaceC114490D0z);
        }
        List<String> list = ((UGIncentiveImageWebpConfig) C0D1B.LIZIZ.getValue()).hosts;
        if (list == null || list.isEmpty()) {
            return;
        }
        03nS.LIZIZ(new UGIncentiveImageWebpInterceptor());
    }

    public static Uri LIZLLL(Uri uri, List list) {
        if (!uri.isHierarchical()) {
            return uri;
        }
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            if (list.contains(str)) {
                Iterator it = UriProtector.getQueryParameters(uri, str).iterator();
                while (it.hasNext()) {
                    builderClearQuery.appendQueryParameter(str, (String) it.next());
                }
            }
        }
        return builderClearQuery.build();
    }
}
