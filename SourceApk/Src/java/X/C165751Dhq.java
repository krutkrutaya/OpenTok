package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165751Dhq {
    public static final boolean LIZ(String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(LIZIZ(str), LIZIZ(str2));
    }

    public static final String LIZIZ(String str) {
        Uri uriLJ = 0Bk7.LJ(str);
        String strLIZJ = 0Bk7.LIZJ(uriLJ, "url");
        return (strLIZJ == null && (strLIZJ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "surl")) == null) ? str : strLIZJ;
    }

    public static final <T> boolean LIZJ(List<? extends T> list, List<? extends T> list2) {
        if (list == null && list2 == null) {
            return true;
        }
        if (list == null || list2 == null || list2.size() != list.size()) {
            return false;
        }
        return list.containsAll(list2);
    }
}
