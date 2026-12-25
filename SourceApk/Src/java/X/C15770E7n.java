package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15770E7n extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ C15740E7k LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15770E7n(C15740E7k c15740E7k, boolean z, Uri uri) {
        super(0);
        this.LL = c15740E7k;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = uri;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        C15740E7k c15740E7k = this.LL;
        boolean z = this.LLJJIJI;
        c15740E7k.getClass();
        String strLIZJ = C0DT5.LIZJ(z);
        063z r2 = 063x.LIZ;
        r3.LJI("is_login", strLIZJ, r2);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LLJJIJIIJIL, "social_share_type");
        r3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : null, "share_type");
        r3.LJI("share_source", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LLJJIJIIJIL, "utm_source"), r2);
        r3.LJI("share_link_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LLJJIJIIJIL, "share_link_id"), r2);
        r3.LJI("share_uid", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LLJJIJIIJIL, "user_id"), r2);
        C15740E7k c15740E7k2 = this.LL;
        Uri uri = this.LLJJIJIIJIL;
        c15740E7k2.getClass();
        r3.LJI("is_myself", C0DT5.LIZJ(Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_id"), 03j7.LJFF().getCurUserId())), r2);
        r3.LJI("checksum", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LLJJIJIIJIL, "checksum"), r2);
        r3.LJI("utm_campaign", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LLJJIJIIJIL, "utm_campaign"), r2);
        return r3.LIZ;
    }
}
