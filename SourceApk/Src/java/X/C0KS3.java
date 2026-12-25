package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0ks3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0ks3 implements Runnable {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public /* synthetic */ C0ks3(PlayerController playerController, Aweme aweme) {
        this.LL = playerController;
        this.LLJJIJI = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlayerController.LLILIL(this.LL, this.LLJJIJI);
    }
}
