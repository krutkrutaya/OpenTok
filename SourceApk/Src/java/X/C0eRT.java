package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.im.OpenChatExt;
import kotlin.text.w;

/* renamed from: X.0ERT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ERT extends 0CQq {
    public final void LJFF(Activity activity, Uri uri, boolean z) {
        OpenChatExt.LIZJ(activity, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "uid"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ext"));
    }

    public final boolean LJII(String str, String str2) {
        return w.LJIJJ("chatting", str, true) && w.LJIJJ("/message", str2, true);
    }
}
