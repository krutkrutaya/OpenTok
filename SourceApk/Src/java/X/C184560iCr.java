package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.api.revenue.strategy.channel.UgTaskSendGiftEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0iCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184560iCr extends 0MJM<C132340gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_task_auto_send_gift_popup");

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        Long lLJIILIIL;
        Uri uri = c132340gj5.LIZ;
        if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "from")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        Uri uri2 = c132340gj5.LIZ;
        if (uri2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "gift_id")) == null || (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) == null) {
            return false;
        }
        DataChannelGlobal.LLJJIJIL.Ua3(UgTaskSendGiftEvent.class, new 160F(lLJIILIIL.longValue(), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, false));
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
