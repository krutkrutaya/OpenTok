package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104180Cjm {
    public static final String LIZ(Uri uri, String str) {
        if (uri.isHierarchical()) {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        }
        return null;
    }

    public static final Uri LIZIZ(Uri uri, String str) {
        if (!uri.isHierarchical()) {
            return uri;
        }
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (!Intrinsics.LJI(str2, str)) {
                Iterator it = UriProtector.getQueryParameters(uri, str2).iterator();
                while (it.hasNext()) {
                    builderClearQuery.appendQueryParameter(str2, (String) it.next());
                }
            }
        }
        return builderClearQuery.build();
    }

    public static final String LIZJ(Uri uri, String str) {
        try {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        } catch (Throwable unused) {
            return null;
        }
    }
}
