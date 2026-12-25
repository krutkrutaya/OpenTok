package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0kr5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0kr5 implements Runnable {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public /* synthetic */ C0kr5(PlayerController playerController, Aweme aweme) {
        this.LL = playerController;
        this.LLJJIJI = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlayerController playerController = this.LL;
        Aweme aweme = this.LLJJIJI;
        playerController.getClass();
        02xm.LIZ("PlayerController@7763.onRenderFirstFramePost$2L");
        playerController.k0(aweme);
        02xm.LIZIZ("PlayerController@7763.onRenderFirstFramePost$2L");
    }
}
