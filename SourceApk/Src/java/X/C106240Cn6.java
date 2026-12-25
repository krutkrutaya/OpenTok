package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106240Cn6 extends AbstractC90300C5y {
    @Override // X.C0BoA
    public final void LIZ(SparkContext sparkContext) {
        sparkContext.LJJJZ(new 1To7());
    }

    @Override // X.C0BoA
    public final boolean LIZJ(Uri uri) {
        return Intrinsics.LJI(uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tea_drag_list") : null, "1");
    }
}
