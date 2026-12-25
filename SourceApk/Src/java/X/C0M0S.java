package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem;

/* renamed from: X.0m0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m0S implements Runnable {
    public final /* synthetic */ InteractBottomBannerAssem<T> LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ FeedBottomBannerConfig LLJJIJIIJIL;

    public C0m0S(InteractBottomBannerAssem<T> interactBottomBannerAssem, Integer num, FeedBottomBannerConfig feedBottomBannerConfig) {
        this.LL = interactBottomBannerAssem;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = feedBottomBannerConfig;
    }

    public final void LIZ() {
        C4490085m c4490085m;
        Fragment fragment;
        02LM activity;
        if (06xE.LJIIIIZZ(this.LL) || (c4490085m = this.LL.df().LJ) == null || (fragment = c4490085m.LIZJ) == null || (activity = fragment.getActivity()) == null || this.LL.Tt()) {
            return;
        }
        00fM.LJJLJ(C03U7.LIZJ(), new 0QMY(this.LL, 01I2.LIZJ(this.LLJJIJI.intValue(), activity), this.LLJJIJIIJIL));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractBottomBannerAssem@96c0.inflateAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractBottomBannerAssem@96c0.inflateAsync$1");
        }
        02xm.LIZIZ("InteractBottomBannerAssem@96c0.inflateAsync$1");
    }
}
