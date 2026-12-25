package X;

import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.feed.card.FeedAdLynxCard;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.commercialize.model.VideoPlaybackConfig;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0BUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BUS implements Observer<089N>, C0BUQ {
    public final 03cw LL;
    public final IVideoPlayTaskManager LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public final C0BUT LLJJIJIL;
    public FeedAdLynxCard LLJJJ;
    public DataCenter LLJJJIL;
    public boolean LLJJJJJIL;
    public Aweme LLJJJJLIIL;
    public Aweme LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Aweme LLJLL;
    public boolean LLJLLIL;
    public String LLJLLL;
    public final BPEAHandler LLJJJJ = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLJLIL = 02zF.LIZJ(new C0BUW(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C0BUX(this));

    public C0BUS(View view, 03cw r4, VideoPlayTaskManager videoPlayTaskManager) {
        this.LL = r4;
        this.LLJJIJI = videoPlayTaskManager;
        this.LLJJIJIL = new C0BUT(view);
    }

    public static final boolean LIZJ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return 0BMf.LIZIZ.LJIIIIZZ(aweme.getAid(), 0JKl.CARD_OPERATION, 0Dbq.FEED);
    }

    @Override // X.C0BUQ
    public final void LIZ() {
        FeedAdLynxCard feedAdLynxCard = this.LLJJJ;
        if (feedAdLynxCard == null || !feedAdLynxCard.LJIIJJI()) {
            return;
        }
        this.LLJJJ = null;
    }

    public final void LIZIZ() {
        this.LLJL = false;
        this.LLJLLL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
        C128000fM.LJLLL(8, this.LLJJIJIL.LIZ());
        this.LLJJJJ.removeCallbacksAndMessages(null);
        ((1RDC) this.LLJLILLLLZIIL.getValue()).LL = -1;
    }

    @Override // X.C0BUQ
    public final void LJFF(Aweme aweme) {
        if (aweme != null) {
            if (AwemeExtKt.isAdTraffic(aweme) || 05hS.LLIZ(aweme)) {
                if (!05hS.LLILZLL(aweme) || 05hS.LJJJJZ(aweme) || LIZJ(aweme)) {
                    Aweme aweme2 = this.LLJJL;
                    if (aweme2 != null) {
                        this.LLJJJJLIIL = aweme2;
                    }
                    this.LLJJL = null;
                    FeedAdLynxCard feedAdLynxCard = this.LLJJIJIL.LIZIZ;
                    if (feedAdLynxCard != null) {
                        feedAdLynxCard.LIZIZ((Aweme) null);
                    }
                    this.LLJLL = aweme;
                    return;
                }
                this.LLJJL = aweme;
                C0BUT c0but = this.LLJJIJIL;
                if (aweme != null) {
                    aweme.getAwemeRawAd();
                }
                this.LLJJIJIIJIL = c0but.LIZ();
                C0BUT c0but2 = this.LLJJIJIL;
                FeedAdLynxCard feedAdLynxCard2 = c0but2.LIZIZ;
                if (feedAdLynxCard2 != null) {
                    feedAdLynxCard2.LJIIJJI();
                }
                c0but2.LIZIZ = null;
                C0BUT c0but3 = this.LLJJIJIL;
                if (c0but3.LIZIZ == null) {
                    c0but3.LIZIZ = new FeedAdLynxCard(this, c0but3.LIZ(), aweme != null ? aweme.getAid() : null);
                }
                FeedAdLynxCard feedAdLynxCard3 = c0but3.LIZIZ;
                this.LLJJJ = feedAdLynxCard3;
                if (feedAdLynxCard3 != null) {
                    feedAdLynxCard3.LIZIZ(aweme);
                }
                LIZIZ();
            }
        }
    }

    @Override // X.C0BUQ
    public final void LJJIZ(DataCenter dataCenter) {
        this.LLJJJIL = dataCenter;
        if (dataCenter != null) {
            dataCenter.Na3("ad_feed_on_page_selected", this, false);
            dataCenter.Na3("ad_feed_on_page_unselected", this, false);
            dataCenter.Na3("ad_comment_dialog_visible", this, false);
            dataCenter.Na3("ad_share_dialog_visible", this, false);
            dataCenter.Na3("ad_video_on_resume_play", this, false);
        }
    }

    @Override // X.C0BUQ
    public final void LL() {
        C0BUT c0but = this.LLJJIJIL;
        Aweme aweme = this.LLJJL;
        Context context = c0but.LIZ().getContext();
        if (context == null || aweme == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c0but.LIZ().getLayoutParams();
        if (AwemeExtKt.isHotSearchAweme(aweme) || AwemeExtKt.isHotVideoAweme(aweme) || AwemeExtKt.isMixAweme(aweme)) {
            marginLayoutParams.bottomMargin += 08F4.LIZ(32.0f, context);
        }
        C128000fM.Y5(c0but.LIZ(), marginLayoutParams);
    }

    @Override // X.C0BUQ
    public final void LLD(boolean z) {
        FrameLayout frameLayout;
        if (!05hS.LLILZLL(this.LLJJL) || LIZJ(this.LLJJL)) {
            return;
        }
        this.LLJLLIL = z;
        if (this.LLJJLIIIJLLLLLLLZ && (frameLayout = this.LLJJIJIIJIL) != null) {
            C128000fM.LJLLL(z ? 4 : 0, frameLayout);
        }
    }

    @Override // X.C0BUQ
    public final void LLF(int i, int i2, String str) {
        FeedAdLynxCard feedAdLynxCard = this.LLJJJ;
        if (feedAdLynxCard != null) {
            feedAdLynxCard.LJIILL(i, i2, str);
        }
    }

    @Override // X.C0BUQ
    public final 1ZXY LLFF() {
        return this.LLJJJ;
    }

    @Override // X.C0BUQ
    public final void LLFFF(int i, int i2, int i3) {
        FeedAdLynxCard feedAdLynxCard = this.LLJJJ;
        if (feedAdLynxCard != null) {
            feedAdLynxCard.LJIILLIIL(i, i2, i3);
        }
    }

    @Override // X.C0BUQ
    public final void LLFII(long j, String str, boolean z) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        VideoPlaybackConfig videoPlaybackConfig;
        Integer num;
        Video video;
        Aweme aweme2;
        User author;
        if (LIZJ(this.LLJLL)) {
            0BMf.LIZIZ.LJII(this.LLJLL, "card");
            return;
        }
        Aweme aweme3 = this.LLJJL;
        if (aweme3 == null || !05hS.LLILZLL(aweme3)) {
            return;
        }
        Aweme aweme4 = this.LLJJL;
        if ((aweme4 == null || !05hS.LJJJJZ(aweme4)) && !this.LLJJLIIIJLLLLLLLZ) {
            Aweme aweme5 = this.LLJJL;
            if (aweme5 != null && 05hS.LLLJIL(aweme5) && ((aweme2 = this.LLJJL) == null || (author = aweme2.getAuthor()) == null || author.getFollowStatus() != 0)) {
                return;
            }
            1RD9 r3 = new 1RD9(this, str, z);
            Aweme aweme6 = this.LLJJL;
            Integer numValueOf = (aweme6 == null || (video = aweme6.getVideo()) == null) ? null : Integer.valueOf(video.getDuration());
            if (this.LLJJIJI == null || numValueOf == null || (aweme = this.LLJJL) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (videoPlaybackConfig = awemeRawAd.getVideoPlaybackConfig()) == null || (num = videoPlaybackConfig.componentDisplayTiming) == null || num.intValue() != 1) {
                C128000fM.LJJZZI(j, this.LLJJJJ, r3);
                return;
            }
            IVideoPlayTaskManager iVideoPlayTaskManager = this.LLJJIJI;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("FeedAdCardDelegate_");
            sbLIZ.append(System.currentTimeMillis());
            0FXH r6 = new 0FXH(C753602y4.LIZIZ(sbLIZ));
            r6.LIZIZ(numValueOf.intValue());
            r6.LIZJ = (int) j;
            r6.LIZLLL = r3;
            r6.LJ = false;
            iVideoPlayTaskManager.LLFF(r6.LIZ());
        }
    }

    @Override // X.C0BUQ
    public final FrameLayout getContainer() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0BUQ
    public final boolean isShowing() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onChanged(X.089N r9) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BUS.onChanged(java.lang.Object):void");
    }

    @Override // X.C0BUQ
    public final void preload() {
        String cardUrl;
        FeedAdLynxCard feedAdLynxCard;
        Aweme aweme;
        0BIb r2;
        Aweme aweme2 = this.LLJJL;
        if (aweme2 == null || !05hS.LLILZLL(aweme2) || LIZJ(this.LLJJL) || 05hS.LJJJJZ(this.LLJJL) || this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        if (this.LLJJJJJIL && (feedAdLynxCard = this.LLJJJ) != null && (aweme = this.LLJJL) != null) {
            feedAdLynxCard.LLLI = false;
            feedAdLynxCard.LLLFZ = false;
            feedAdLynxCard.LLLILZ = false;
            feedAdLynxCard.LLJZ = -1;
            04vD r1 = feedAdLynxCard.LLLIILIL;
            04vU r3 = r1 != null ? (04vU) r1.LIZ(aweme.getAid()) : null;
            feedAdLynxCard.LLLIL = r3;
            if (r3 != null && (r2 = ((04vF) r3).LIZJ) != null) {
                if (((04vF) r3).LIZ == 3) {
                    feedAdLynxCard.LLL = r2;
                    feedAdLynxCard.LLLILZ = true;
                    feedAdLynxCard.LLLI = true;
                    feedAdLynxCard.LLLFZ = ((04vF) r3).LJ;
                    feedAdLynxCard.LLLFFI = ((04vF) r3).LIZLLL;
                    feedAdLynxCard.LLLFF = r2;
                }
                feedAdLynxCard.LJII(aweme);
            }
        }
        FeedAdLynxCard feedAdLynxCard2 = this.LLJJJ;
        if (feedAdLynxCard2 != null && feedAdLynxCard2.LLLILZ) {
            SettingsManager.LIZLLL().getClass();
            SettingsManager.LIZ("lynx_card_preload_toast", false);
            return;
        }
        SettingsManager.LIZLLL().getClass();
        SettingsManager.LIZ("lynx_card_preload_toast", false);
        LL();
        FeedAdLynxCard feedAdLynxCard3 = this.LLJJJ;
        if (feedAdLynxCard3 != null) {
            0BIb r0 = feedAdLynxCard3.LLLFF;
            if (r0 != null && r0.getKitView() != null) {
                0BIb r02 = feedAdLynxCard3.LLLFF;
                if (r02 != null) {
                    0BIb.LJJ(r02);
                }
                feedAdLynxCard3.LLLFFI = null;
            }
            feedAdLynxCard3.LLLFZ = false;
            feedAdLynxCard3.LLLI = false;
            feedAdLynxCard3.LLLILZ = false;
            CardStruct cardStruct = feedAdLynxCard3.LLJJJ;
            if (cardStruct == null || (cardUrl = cardStruct.getCardUrl()) == null) {
                return;
            }
            if (1DMU.LIZ()) {
                String strLJ = feedAdLynxCard3.LJ();
                1Qy3 r22 = feedAdLynxCard3.LLLF;
                if (r22 != null) {
                    r22.LIZ(1QmM.LIZIZ(feedAdLynxCard3.LLJJIJI.getContext(), feedAdLynxCard3.LLJJIJIIJIL), cardUrl, strLJ, 1QzT.LIZJ());
                    return;
                }
                return;
            }
            Uri.Builder builderBuildUpon = UriProtector.parse(cardUrl).buildUpon();
            builderBuildUpon.appendQueryParameter("initialData", feedAdLynxCard3.LJ());
            1Qy3 r32 = feedAdLynxCard3.LLLF;
            if (r32 != null) {
                r32.LIZIZ(1QmM.LIZIZ(feedAdLynxCard3.LLJJIJI.getContext(), feedAdLynxCard3.LLJJIJIIJIL), builderBuildUpon.toString(), 1QzT.LIZJ());
            }
        }
    }
}
