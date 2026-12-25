package X;

import android.content.Context;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.slide.IMainPageSlide;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.066U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C066U<T> implements Observer {
    public final /* synthetic */ 04ru LL;

    public C066U(04ru r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        IAdPhotoModeService iAdPhotoModeService;
        Aweme aweme = this.LL.LIZLLL().LLJLIL;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return;
        }
        Aweme aweme2 = this.LL.LIZLLL().LLJLIL;
        if (aweme2 != null && C05hS.LLIILII(aweme2) && (iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null)) != null) {
            iAdPhotoModeService.LJIL(0duW.ONE_PIXEL);
        }
        if (!this.LL.LJII.mainPageOnFeed() || 08qW.LIZ(this.LL.LIZLLL().LLJLIL)) {
            return;
        }
        08dm r1 = ((IMainPageSlide) ServiceManager.get().getService(IMainPageSlide.class)).LIZ(this.LL.LIZLLL().LLJLIL);
        if (r1.LIZJ || r1.LIZLLL) {
            return;
        }
        if (0JmA.LIZ()) {
            C05kO.LJIILIIL(this.LL.LIZLLL().LLJLIL);
        }
        IFeedAdService iFeedAdService = (IFeedAdService) PluggableExtentionKt.pluggableSpi$default(IFeedAdService.class, false, false, false, 14, (Object) null);
        if (iFeedAdService != null) {
            iFeedAdService.setEnterFrom(this.LL.LIZLLL().getEventType());
        }
        04ru r0 = this.LL;
        Context context = r0.LIZIZ;
        if (context == null) {
            context = null;
        }
        04u2.LJIILLIIL(context, r0.LIZLLL().getEventType());
    }
}
