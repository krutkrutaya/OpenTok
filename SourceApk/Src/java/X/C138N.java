package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.138N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C138N {
    public static C138O LIZ(Activity activity, 12VW r18, C1330112wc c1330112wc, C12wZ c12wZ, Function2 function2, Function1 function1, boolean z) {
        MinisMetaResp minisMetaRespLJJIIZI;
        C12vF c12vFLIZJ = C12wO.LIZJ(r18);
        String str = (String) c1330112wc.LJ.get("minis_category");
        if (str == null && (c12vFLIZJ == null || (minisMetaRespLJJIIZI = c12vFLIZJ.LJJIIZI()) == null || (str = minisMetaRespLJJIIZI.minisCategory) == null)) {
            str = (String) c1330112wc.LJII.get("minis_category");
        }
        String str2 = c1330112wc.LIZIZ;
        0u7P r7 = c1330112wc.LJII;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        String str4 = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        int i = Intrinsics.LJI(str, "mini_game") ? 1 : Intrinsics.LJI(str, "short_drama") ? 2 : 0;
        String str5 = (String) c1330112wc.LJII.get("video_id");
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str6 = (String) c1330112wc.LJII.get("enter_from");
        if (str6 != null) {
            str3 = str6;
        }
        return new C138O(activity, r18, str2, r7, str4, i, str5, str3, c12vFLIZJ, c12wZ, function2, function1, z);
    }
}
