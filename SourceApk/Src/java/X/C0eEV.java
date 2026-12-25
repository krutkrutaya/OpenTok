package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;

/* renamed from: X.0EEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EEV implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ISplashAdService LLJJIJI;

    public C0EEV(View view, ISplashAdService iSplashAdService) {
        this.LL = view;
        this.LLJJIJI = iSplashAdService;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        00fM.C3(this.LL.getViewTreeObserver(), this);
        this.LLJJIJI.LJII(05zA.LJJIJ, System.currentTimeMillis());
        return true;
    }
}
