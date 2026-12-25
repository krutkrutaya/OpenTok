package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103700ZoA {
    public static final /* synthetic */ int LIZ = 0;

    @06mP
    public static Uri LIZ(Uri uri, String str, String str2) {
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        if (queryParameterNames == null || !queryParameterNames.contains(str)) {
            builderClearQuery.appendQueryParameter(str, str2);
        } else {
            for (String str3 : UriProtector.getQueryParameterNames(uri)) {
                builderClearQuery.appendQueryParameter(str3, Intrinsics.LJI(str3, str) ? str2 : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3));
            }
        }
        return builderClearQuery.build();
    }
}
