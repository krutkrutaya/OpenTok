package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.live.alphaplayer.Configuration;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerController;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0mSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mSH extends FrameLayout {
    public final C02zH LL;
    public final PlayerController LLJJIJI;
    public final C02zH LLJJIJIIJIL;

    public C0mSH(Context context) {
        super(context, null, 0);
        this.LL = C02zF.LIZJ(new AwS507S0100000_17_I1(context, 527));
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS393S0200000_21_I1(context, this, 94));
        addView(getLoadingView());
        PlayerController playerController = this.LLJJIJI;
        if (playerController != null) {
            playerController.detachAlphaView(this);
        }
        PlayerController playerController2 = this.LLJJIJI;
        if (playerController2 != null) {
            playerController2.release();
        }
        PlayerController playerController3 = PlayerController.get(getConfiguration(), new 1WXM(context));
        this.LLJJIJI = playerController3;
        if (playerController3 != null) {
            playerController3.attachAlphaView(getLoadingView());
        }
    }

    private final Configuration getConfiguration() {
        return (Configuration) this.LLJJIJIIJIL.getValue();
    }

    private final FrameLayout getLoadingView() {
        return (FrameLayout) this.LL.getValue();
    }
}
