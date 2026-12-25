package X;

import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import zu4.m;

/* renamed from: X.0b2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153600b2m {
    public static final boolean LIZ() {
        return m.LJIIIZ().LIZJ(31744, "studio_editor_pro_add_recommended_music_panel", true, false) && !((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII() && C037104Lo.LIZ().getAccountService().isLogin();
    }
}
