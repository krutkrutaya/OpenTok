package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155410fin {
    public static final Uri LIZ(Uri uri, String str, String str2) {
        if (uri == null || uri.isOpaque()) {
            return uri;
        }
        try {
            Uri.Builder builderBuildUpon = uri.buildUpon();
            if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str) != null) {
                builderBuildUpon.clearQuery();
                for (String str3 : UriProtector.getQueryParameterNames(uri)) {
                    if (!Intrinsics.LJI(str3, str)) {
                        Iterator it2 = UriProtector.getQueryParameters(uri, str3).iterator();
                        while (it2.hasNext()) {
                            builderBuildUpon.appendQueryParameter(str3, (String) it2.next());
                        }
                    }
                }
            }
            return builderBuildUpon.appendQueryParameter(str, str2).build();
        } catch (Throwable unused) {
            return uri;
        }
    }

    public static final String LIZIZ(Object obj) {
        String strLIZJ;
        try {
            strLIZJ = 03PN.LIZJ(obj);
            030D.constructor-impl(strLIZJ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            strLIZJ = new 030F(th);
            030D.constructor-impl(strLIZJ);
        }
        if (030D.isFailure-impl(strLIZJ)) {
            strLIZJ = null;
        }
        return strLIZJ;
    }
}
