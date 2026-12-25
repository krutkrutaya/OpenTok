package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IBusinessPublishService;
import kotlin.text.w;

/* renamed from: X.0ER8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ER8 extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        boolean booleanQueryParameter = uri.getBooleanQueryParameter("effects", false);
        boolean booleanQueryParameter2 = uri.getBooleanQueryParameter("blur", false);
        boolean booleanQueryParameter3 = uri.getBooleanQueryParameter("duet", false);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "aweme_id");
        IBusinessPublishService iBusinessPublishService = (IBusinessPublishService) PluggableExtentionKt.pluggableSpi$default(IBusinessPublishService.class, false, false, false, 14, (Object) null);
        Intent intent = new Intent(activity, (Class<?>) (iBusinessPublishService != null ? iBusinessPublishService.getPushCameraBlurActivityCls() : null));
        intent.putExtra("show_dialog", booleanQueryParameter2);
        intent.putExtra("show_effect", booleanQueryParameter);
        intent.putExtra("show_duet", booleanQueryParameter3);
        intent.putExtra("aid", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        return intent;
    }

    public final boolean LJII(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return w.LJJIIZ(02y4.LIZIZ(sbLIZ), "aweme/create", false);
    }
}
