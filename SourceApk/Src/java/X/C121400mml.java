package X;

import Y.AkS466S0100000_21_I1;
import android.R;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.PersonalizedFeedTabConfig;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.PersonalizedFeedTooltipConfig;
import com.ss.android.ugc.aweme.topicfeed.repo.TopicFeedApi;
import com.ss.android.ugc.aweme.topicfeed.utils.TopicFeedPreloadExpirySetting;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121400mml extends 05w2 {
    public final int LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public 06FY LLJJJ;
    public FeedItemList LLJJJIL;
    public final C02zH LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0mmk] */
    public C121400mml(int i) {
        this.LL = i;
        ?? r2 = new InterfaceC121370mmi() { // from class: X.0mmk
            @Override // X.InterfaceC121460mmr
            public final void LLLLIILL() {
                Keva kevaLJIILLIIL = this.LIZ.LJIILLIIL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pad_personalized_preload_timestamp_topic_");
                sbLIZ.append(this.LIZ.LJIIL().topicFeedId);
                if (System.currentTimeMillis() - kevaLJIILLIIL.getLong(02y4.LIZIZ(sbLIZ), -1L) <= TopicFeedPreloadExpirySetting.INSTANCE.delayTimeMill()) {
                    Keva kevaLJIILLIIL2 = this.LIZ.LJIILLIIL();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("pad_personalized_preload_topic_");
                    sbLIZ2.append(this.LIZ.LJIIL().topicFeedId);
                    String string = kevaLJIILLIIL2.getString(02y4.LIZIZ(sbLIZ2), _UrlKt.FRAGMENT_ENCODE_SET);
                    if (string.length() > 0) {
                        C121400mml c121400mml = this.LIZ;
                        04Ua.LIZ.getClass();
                        c121400mml.LLJJJIL = (FeedItemList) 04Ua.LIZIZ(string, FeedItemList.class);
                        Keva kevaLJIILLIIL3 = this.LIZ.LJIILLIIL();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("pad_personalized_preload_topic_");
                        sbLIZ3.append(this.LIZ.LJIIL().topicFeedId);
                        kevaLJIILLIIL3.erase(02y4.LIZIZ(sbLIZ3));
                        Keva kevaLJIILLIIL4 = this.LIZ.LJIILLIIL();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("pad_personalized_preload_timestamp_topic_");
                        sbLIZ4.append(this.LIZ.LJIIL().topicFeedId);
                        kevaLJIILLIIL4.erase(02y4.LIZIZ(sbLIZ4));
                    }
                }
                if (this.LIZ.LLJJJIL == null) {
                    String dataSource = C182003nh.LIZIZ.LJ().LJIJJ().r7().getDataSource();
                    C121400mml c121400mml2 = this.LIZ;
                    FeedItemList feedItemList = null;
                    if (dataSource != null) {
                        try {
                            ComposePbAndJson composePbAndJson = (ComposePbAndJson) TopicFeedApi.LIZIZ.fetchTopicFeedList(dataSource, c121400mml2.LJIIL().topicFeedId, 6, 1, _UrlKt.FRAGMENT_ENCODE_SET).get();
                            C121380mmj c121380mmj = new C121380mmj(0);
                            String str = 0CVM.LIZ;
                            FeedItemList feedItemList2 = (FeedItemList) composePbAndJson.LIZJ(new AkS466S0100000_21_I1(c121380mmj, 6));
                            Keva kevaLJIILLIIL5 = this.LIZ.LJIILLIIL();
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("pad_personalized_preload_topic_");
                            sbLIZ5.append(this.LIZ.LJIIL().topicFeedId);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                            04Ua.LIZ.getClass();
                            kevaLJIILLIIL5.storeString(strLIZIZ, 04Ua.LJI(feedItemList2));
                            Keva kevaLJIILLIIL6 = this.LIZ.LJIILLIIL();
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("pad_personalized_preload_timestamp_topic_");
                            sbLIZ6.append(this.LIZ.LJIIL().topicFeedId);
                            kevaLJIILLIIL6.storeLong(02y4.LIZIZ(sbLIZ6), System.currentTimeMillis());
                            feedItemList = feedItemList2;
                        } catch (Exception unused) {
                        }
                    }
                    c121400mml2.LLJJJIL = feedItemList;
                }
            }

            @Override // X.InterfaceC121370mmi
            public final FeedItemList getPreload() {
                return this.LIZ.LLJJJIL;
            }
        };
        this.LLJJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(12));
        C182003nh.LIZIZ.LJ().LJIJJ().r7().LJLLILLLL(LJIIL().topicFeedId, r2);
    }

    public final void LJ() {
        LJIIL().enableRedDot = false;
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        C182003nh.LIZIZ.LJ().LJIJJ().r7().LJJZZI(LJIIL().topicFeedId);
        06FY r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    public final void LJIIJJI(final View view, 05sB r4) {
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = view != null ? view.findViewById(2131400161) : null;
        View view2 = this.LLJJIJI;
        this.LLJJIJIL = view2 != null ? (TextView) view2.findViewById(R.id.text1) : null;
        View view3 = this.LLJJIJIIJIL;
        if (view3 != null) {
            00fM.LJLLILLLL(LJIIL().enableRedDot ? 0 : 8, view3);
        }
        TextView textView = this.LLJJIJIL;
        if (textView != null) {
            textView.setText(LJIIL().title);
        }
        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0mmm
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                06FY r0;
                PersonalizedFeedTooltipConfig personalizedFeedTooltipConfig = this.LL.LJIIL().tooltip;
                if (personalizedFeedTooltipConfig != null) {
                    C121400mml c121400mml = this.LL;
                    View view4 = view;
                    C182003nh c182003nh = C182003nh.LIZIZ;
                    if (c182003nh.LJ().LJIJJ().r7().LJJLIIIJJI(c121400mml.LL)) {
                        TextView textView2 = c121400mml.LLJJIJIL;
                        if (textView2 != null) {
                            0S0S r3 = new 0S0S(view4.getContext());
                            0NWe r2 = ((0NWd) r3).LLJJIJI;
                            r2.LIZIZ = textView2;
                            r2.LIZLLL = 0JIs.BOTTOM;
                            r3.LLJJIJIL = personalizedFeedTooltipConfig.tooltipText;
                            r2.LJII = 3000L;
                            r2.LJIJJ = false;
                            r0 = r3.LIZIZ();
                        } else {
                            r0 = null;
                        }
                        c121400mml.LLJJJ = r0;
                        if (r0 != null) {
                            r0.show();
                        }
                        c182003nh.LJ().LJIJJ().r7().LLIIIILZ();
                    }
                }
                00fM.B3(view.getViewTreeObserver(), this);
            }
        });
    }

    public final PersonalizedFeedTabConfig LJIIL() {
        return C182003nh.LIZIZ.LJ().LJIJJ().r7().LJJLI(this.LL);
    }

    public final Keva LJIILLIIL() {
        return (Keva) this.LLJJJJ.getValue();
    }
}
