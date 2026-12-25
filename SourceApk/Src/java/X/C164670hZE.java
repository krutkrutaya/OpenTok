package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0hZE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164670hZE extends 02zD implements Function1<Uri, Uri> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI = "live_comment";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164670hZE(String str) {
        super(1);
        this.LL = str;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        JSONObject jSONObject;
        Uri uri = (Uri) obj;
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "biz_event_tracking_extra");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        return C30430H7a.LJJLIIIIJ(C30430H7a.LJJLIIIIJ(uri.buildUpon().appendQueryParameter("input_auto_filled_content", this.LL).build(), "enter_method", this.LLJJIJI), "biz_event_tracking_extra", 00fM.I3(jSONObject.put("is_potential_guide", "1")));
    }
}
