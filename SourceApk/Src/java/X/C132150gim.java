package X;

import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0gim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132150gim extends 0MJM<C132340gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_user_level_setting_panel");

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room == null || UserService.getInstance().user().getCurrentUserId() != room.getOwnerUserId()) {
            Uri uri = c132340gj5.LIZ;
            if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "entrance")) != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0) {
                dataChannelGlobal.Ya3(1VXO.class, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
            0IRU.LIZ().LIZIZ(new C132160gin());
            FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(context, true);
            if (fragmentManagerLJJ != null) {
                04jJ.LIZJ(IShareService.class).KE0(fragmentManagerLJJ);
                return true;
            }
        }
        return false;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
