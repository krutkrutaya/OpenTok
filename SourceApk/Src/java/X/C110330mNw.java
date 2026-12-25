package X;

import android.content.Intent;
import com.bytedance.router.AbsOpenResultCallback;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110330mNw extends AbsOpenResultCallback {
    public final /* synthetic */ PostModeDetailParams LIZ;

    public C110330mNw(PostModeDetailParams postModeDetailParams) {
        this.LIZ = postModeDetailParams;
    }

    @Override // com.bytedance.router.AbsOpenResultCallback
    public final void onSuccess(Intent intent) {
        HashMap map = new HashMap();
        String str = this.LIZ.eventType;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("enter_type", str);
        C109310mJy.LIZ("lemon8_photomode_enter", map);
    }
}
