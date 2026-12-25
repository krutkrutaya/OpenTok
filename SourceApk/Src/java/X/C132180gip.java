package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import java.util.Map;

/* renamed from: X.0gip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132180gip extends 0MJM<C132340gj5> {
    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri = c132340gj5.LIZ;
        String host = uri != null ? uri.getHost() : null;
        if (host == null) {
            return false;
        }
        int iHashCode = host.hashCode();
        if (iHashCode != -236704425) {
            if (iHashCode != -68109468) {
                if (iHashCode != 1242565989 || !host.equals("webcast_group_chat_open")) {
                    return false;
                }
                Uri uri2 = c132340gj5.LIZ;
                if (uri2 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "conversation_id")) != null) {
                    04jJ.LIZJ(IHostAction.class).openGroupChat(context, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            } else {
                if (!host.equals("webcast_group_chat_invite")) {
                    return false;
                }
                Uri uri3 = c132340gj5.LIZ;
                if (uri3 != null) {
                    04jJ.LIZJ(IHostAction.class).openEndPageCreateOrInviteGroupChatPanel(context, uri3, false);
                }
            }
        } else {
            if (!host.equals("webcast_group_chat_create")) {
                return false;
            }
            Uri uri4 = c132340gj5.LIZ;
            if (uri4 != null) {
                04jJ.LIZJ(IHostAction.class).openEndPageCreateOrInviteGroupChatPanel(context, uri4, true);
            }
        }
        return true;
    }

    public final List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"webcast_group_chat_create", "webcast_group_chat_invite", "webcast_group_chat_open"});
    }
}
