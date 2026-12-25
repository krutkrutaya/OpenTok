package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveE2EFullScreenFallbackSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveLandscapeNavBarCoverFixSetting;
import com.ss.android.ugc.aweme.live.LivePlayActivity;
import ni.shikatu.okio.Segment;

/* renamed from: X.13Zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1432213Zj implements 01Av {
    public final /* synthetic */ LivePlayActivity LL;

    public final 01AQ LIZ(View view, 01AQ r8) {
        LivePlayActivity livePlayActivity = this.LL;
        String str = LivePlayActivity._pnsPageId;
        livePlayActivity.getClass();
        00ev r4 = r8.LIZIZ(519);
        if (LiveE2EFullScreenFallbackSetting.INSTANCE.getValue()) {
            livePlayActivity.LLJJIJI.getLayoutParams().height = r4.LIZIZ;
            livePlayActivity.LLJJIJIIJIL.getLayoutParams().height = r4.LIZLLL;
            livePlayActivity.LLJJIJIL.getLayoutParams().width = r4.LIZ;
            livePlayActivity.LLJJJ.getLayoutParams().width = r4.LIZJ;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("portraitTopInsetHeight =");
            sbLIZ.append(r4.LIZIZ);
            06Q7.LIZIZ("LivePlayE2E", 02y4.LIZIZ(sbLIZ));
            if (r4.LIZIZ > 0 && !0H7a.LJJIIJ(livePlayActivity.getRequestedOrientation())) {
                livePlayActivity.LLJJJIL = r4.LIZIZ;
            }
            if ((livePlayActivity.getWindow().getAttributes().flags & Segment.SHARE_MINIMUM) != 0) {
                livePlayActivity.LLJJJIL = 0;
            }
            if (0H7a.LJJIIJ(livePlayActivity.getRequestedOrientation())) {
                livePlayActivity.LLJJIJI.getLayoutParams().height = 0;
                livePlayActivity.LLJJIJIIJIL.getLayoutParams().height = LiveLandscapeNavBarCoverFixSetting.enable() ? r4.LIZLLL : 0;
                livePlayActivity.LLJJIJIL.getLayoutParams().width = r4.LIZ;
                livePlayActivity.LLJJJ.getLayoutParams().width = r4.LIZJ;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("portraitTopInsetHeight -- 1 =");
                sbLIZ2.append(livePlayActivity.LLJJJIL);
                06Q7.LIZIZ("LivePlayE2E", 02y4.LIZIZ(sbLIZ2));
                livePlayActivity.LLJJIJI.getLayoutParams().height = livePlayActivity.LLJJJIL;
                livePlayActivity.LLJJIJIIJIL.getLayoutParams().height = r4.LIZLLL;
                livePlayActivity.LLJJIJIL.getLayoutParams().width = 0;
                livePlayActivity.LLJJJ.getLayoutParams().width = 0;
            }
            if (LiveLandscapeNavBarCoverFixSetting.enable()) {
                view.requestLayout();
                return r8;
            }
        }
        return r8;
    }
}
