package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13zF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1590413zF {
    public static final void LIZ() {
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5().LJIILJJIL("livesdk_draw_message_window")) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from_merge", "message", r2);
            r3.LJI("enter_method", "live_cover", r2);
            r3.LJI("request_id", _UrlKt.FRAGMENT_ENCODE_SET, r2);
            C047M.LJIIZILJ("livesdk_draw_message_window", r3.LIZ);
        }
    }
}
