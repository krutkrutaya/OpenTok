package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;

/* renamed from: X.0kr3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0kr3 implements Runnable {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ IBaseListFragmentPanel LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    public /* synthetic */ C0kr3(PlayerController playerController, String str, IBaseListFragmentPanel iBaseListFragmentPanel, Aweme aweme, boolean z) {
        this.LL = playerController;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = iBaseListFragmentPanel;
        this.LLJJIJIL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlayerController playerController = this.LL;
        String str = this.LLJJIJI;
        IBaseListFragmentPanel iBaseListFragmentPanel = this.LLJJIJIIJIL;
        Aweme aweme = this.LLJJIJIL;
        playerController.getClass();
        02xm.LIZ("PlayerController@7763.onPlayCompletedFirstTime$1L");
        playerController.LLLIIII(str, iBaseListFragmentPanel, aweme);
        02xm.LIZIZ("PlayerController@7763.onPlayCompletedFirstTime$1L");
    }
}
