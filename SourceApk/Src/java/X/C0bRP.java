package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.feed.survey.FeedAdLynxSurvey;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.commercialize.model.AdQuestionnaire;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.CopyOnWriteArrayList;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BRP implements C0BRO, Observer<089N> {
    public final ViewStub LL;
    public FeedAdLynxSurvey LLJJIJI;
    public DataCenter LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public Aweme LLJJJ;
    public Long LLJJJIL;
    public final Keva LLJJJJ = Keva.getRepo("feed_ad_survey_repo");
    public boolean LLJJJJJIL;
    public 1RDg LLJJJJLIIL;
    public final 0BKz LLJJL;

    public C0BRP(ViewStub viewStub) {
        this.LL = viewStub;
        0BKz r1 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        this.LLJJL = r1 instanceof 0BKz ? r1 : null;
    }

    @Override // X.C0BRO
    public final void LIZ() {
        0BIb r1;
        Lifecycle lifecycle;
        LifecycleObserver lifecycleObserver = this.LLJJIJI;
        if (lifecycleObserver != null) {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) ((FeedAdLynxSurvey) lifecycleObserver).LLJJJJ.getValue();
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(lifecycleObserver);
            }
            lifecycleObserver.LIZIZ();
            ((FeedAdLynxSurvey) lifecycleObserver).LLJLILLLLZIIL = false;
            0BIb r0 = ((FeedAdLynxSurvey) lifecycleObserver).LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                0BIb.LJJ(r0);
            }
            0BIb r12 = ((FeedAdLynxSurvey) lifecycleObserver).LLJJJJLIIL;
            if ((r12 instanceof 0BIb) && (r1 = r12) != null) {
                0BIb.LJJ(r1);
            }
            this.LLJJIJI = null;
        }
    }

    public final boolean LIZIZ() {
        Long l;
        AwemeRawAd awemeRawAd;
        AdQuestionnaire adQuestionnaire;
        Integer num;
        if (this.LLJJJIL == null) {
            try {
                this.LLJJJIL = Long.valueOf(this.LLJJJJ.getLong("feed_ad_survey_last_show_time", -1L));
            } catch (Exception e) {
                03yQ.LJ(e);
                03Ki.LJI(e);
            }
        }
        Long l2 = this.LLJJJIL;
        if ((l2 != null && l2.longValue() == -1) || (l = this.LLJJJIL) == null) {
            return true;
        }
        long jLongValue = l.longValue();
        Aweme aweme = this.LLJJJ;
        return System.currentTimeMillis() - jLongValue > ((long) (((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (adQuestionnaire = awemeRawAd.getAdQuestionnaire()) == null || (num = adQuestionnaire.showInterval) == null) ? 259200 : num.intValue()) * 1000));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    @Override // X.C0BRO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(int r5, com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            r4 = this;
            X.0BKz r0 = r4.LLJJL
            r3 = 0
            if (r0 == 0) goto L19
            boolean r1 = r0.LJIJJLI(r6)
            r0 = 1
            if (r1 != r0) goto L19
        Lc:
            r2 = 0
            if (r0 != 0) goto L1b
            r4.LLJJJ = r2
            com.ss.android.ugc.aweme.ad.feed.survey.FeedAdLynxSurvey r0 = r4.LLJJIJI
            if (r0 == 0) goto L18
            r0.LIZ(r3, r2)
        L18:
            return
        L19:
            r0 = 0
            goto Lc
        L1b:
            r4.LLJJJ = r6
            android.view.ViewStub r0 = r4.LL
            android.view.ViewParent r0 = r0.getParent()
            if (r0 == 0) goto L37
            android.view.ViewStub r1 = r4.LL
            r0 = 2131563235(0x7f0d12e3, float:1.8751921E38)
            r1.setLayoutResource(r0)
            android.view.ViewStub r0 = r4.LL
            android.view.View r0 = X.C128000fM.LJLJLLL(r0)
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            r4.LLJJIJIL = r0
        L37:
            android.widget.FrameLayout r1 = r4.LLJJIJIL
            if (r1 != 0) goto L3c
            return
        L3c:
            com.ss.android.ugc.aweme.ad.feed.survey.FeedAdLynxSurvey r0 = r4.LLJJIJI
            if (r0 != 0) goto L47
            com.ss.android.ugc.aweme.ad.feed.survey.FeedAdLynxSurvey r0 = new com.ss.android.ugc.aweme.ad.feed.survey.FeedAdLynxSurvey
            r0.<init>(r4, r1)
            r4.LLJJIJI = r0
        L47:
            com.ss.android.ugc.aweme.ad.feed.survey.FeedAdLynxSurvey r0 = r4.LLJJIJI
            if (r0 == 0) goto L4e
            r0.LIZ(r5, r6)
        L4e:
            android.widget.FrameLayout r1 = r4.LLJJIJIL
            if (r1 == 0) goto L57
            r0 = 8
            X.C128000fM.LJLLL(r0, r1)
        L57:
            r4.LLJJJJJIL = r3
            r4.LLJJJJLIIL = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BRP.LJJIII(int, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // X.C0BRO
    public final boolean LJJIIJ(int i, int i2, int i3) throws JSONException {
        FrameLayout frameLayout;
        AdQuestionnaire adQuestionnaire;
        03GF kitView;
        AdQuestionnaire adQuestionnaire2;
        AwemeRawAd awemeRawAd;
        AdQuestionnaire adQuestionnaire3;
        0BKz r1 = this.LLJJL;
        if (r1 == null || !r1.LJIJJLI(this.LLJJJ) || (frameLayout = this.LLJJIJIL) == null || this.LLJJJJJIL || !LIZIZ()) {
            return false;
        }
        FeedAdLynxSurvey feedAdLynxSurvey = this.LLJJIJI;
        if (!(feedAdLynxSurvey != null && feedAdLynxSurvey.LLJLILLLLZIIL)) {
            Aweme aweme = this.LLJJJ;
            05hD r12 = 05h4.LIZLLL("draw_ad", "show_failed", aweme != null ? aweme.getAwemeRawAd() : null);
            Aweme aweme2 = this.LLJJJ;
            r12.LIZIZ(Integer.valueOf((aweme2 == null || (awemeRawAd = aweme2.getAwemeRawAd()) == null || (adQuestionnaire3 = awemeRawAd.getAdQuestionnaire()) == null) ? 0 : adQuestionnaire3.id), "five_star_survey_id");
            r12.LJIIIIZZ();
            Aweme aweme3 = this.LLJJJ;
            if (aweme3 != null) {
                JSONObject jSONObject = new JSONObject();
                try {
                    AwemeRawAd awemeRawAd2 = aweme3.getAwemeRawAd();
                    jSONObject.put("feed_ad_survey_url", (awemeRawAd2 == null || (adQuestionnaire2 = awemeRawAd2.getAdQuestionnaire()) == null) ? null : adQuestionnaire2.schema);
                    AwemeRawAd awemeRawAd3 = aweme3.getAwemeRawAd();
                    jSONObject.put("feed_ad_survey_creative_id", awemeRawAd3 != null ? awemeRawAd3.getCreativeId() : null);
                } catch (Exception e) {
                    03yQ.LJ(e);
                }
                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                03T9.LJIIJJI("aweme_feed_ad_lynx_survey_show_error_rate", 1, jSONObject);
            }
            return false;
        }
        C128000fM.LJLLL(0, frameLayout);
        long jCurrentTimeMillis = System.currentTimeMillis();
        FeedAdLynxSurvey feedAdLynxSurvey2 = this.LLJJIJI;
        if (feedAdLynxSurvey2 != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("time", jCurrentTimeMillis);
            0BIb r2 = feedAdLynxSurvey2.LLJJLIIIJLLLLLLLZ;
            if (r2 != null && (kitView = r2.getKitView()) != null) {
                kitView.LIZ("ad_survey_show", jSONObject2);
            }
            feedAdLynxSurvey2.LLJJJIL = jCurrentTimeMillis;
            feedAdLynxSurvey2.LLJLIL = "";
            DataCenter dataCenter = feedAdLynxSurvey2.LL.LLJJIJIIJIL;
            if (dataCenter != null) {
                dataCenter.Oa3((Object) null, "action_ad_pop_up_web_pause_video");
            }
            05hD r9 = 05h4.LIZLLL("draw_ad", "othershow", feedAdLynxSurvey2.LLJJIJIL);
            AwemeRawAd awemeRawAd4 = feedAdLynxSurvey2.LLJJIJIL;
            r9.LIZJ(awemeRawAd4 != null ? awemeRawAd4.getAdId() : null, "ad_id");
            AdQuestionnaire adQuestionnaire4 = feedAdLynxSurvey2.LLJJJ;
            r9.LIZIZ(Integer.valueOf(adQuestionnaire4 != null ? adQuestionnaire4.id : 0), "five_star_survey_id");
            r9.LJIIIIZZ();
        }
        this.LLJJJIL = Long.valueOf(jCurrentTimeMillis);
        try {
            this.LLJJJJ.storeLong("feed_ad_survey_last_show_time", jCurrentTimeMillis);
        } catch (Exception e2) {
            03yQ.LJ(e2);
            03Ki.LJI(e2);
        }
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = new 1RDg(i, i2, i3);
        Aweme aweme4 = this.LLJJJ;
        if (aweme4 != null) {
            JSONObject jSONObject3 = new JSONObject();
            try {
                AwemeRawAd awemeRawAd5 = aweme4.getAwemeRawAd();
                jSONObject3.put("feed_ad_survey_url", (awemeRawAd5 == null || (adQuestionnaire = awemeRawAd5.getAdQuestionnaire()) == null) ? null : adQuestionnaire.schema);
                AwemeRawAd awemeRawAd6 = aweme4.getAwemeRawAd();
                jSONObject3.put("feed_ad_survey_creative_id", awemeRawAd6 != null ? awemeRawAd6.getCreativeId() : null);
            } catch (Exception e3) {
                03yQ.LJ(e3);
            }
            CopyOnWriteArrayList copyOnWriteArrayList2 = 07jC.LIZ;
            03T9.LJIIJJI("aweme_feed_ad_lynx_survey_show_error_rate", 0, jSONObject3);
        }
        return true;
    }

    @Override // X.C0BRO
    public final void LJJIZ(DataCenter dataCenter) {
        this.LLJJIJIIJIL = dataCenter;
        if (dataCenter != null) {
            dataCenter.Na3("ad_feed_on_page_selected", this, false);
            dataCenter.Na3("ad_feed_on_page_unselected", this, false);
            dataCenter.Na3("ad_video_on_resume_play", this, false);
            dataCenter.Na3("ad_video_on_render_ready", this, false);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // androidx.lifecycle.Observer
    public final void onChanged(089N r6) {
        String str;
        DataCenter dataCenter;
        FeedAdLynxSurvey feedAdLynxSurvey;
        DataCenter dataCenter2;
        089N r62 = r6;
        0BKz r1 = this.LLJJL;
        if (r1 == null || !r1.LJIJJLI(this.LLJJJ) || r62 == null || (str = r62.LIZ) == null) {
            return;
        }
        switch (str.hashCode()) {
            case -1929582278:
                if (str.equals("ad_video_on_render_ready") && this.LLJJJJJIL && (dataCenter2 = this.LLJJIJIIJIL) != null) {
                    dataCenter2.Oa3((Object) null, "action_ad_pop_up_web_pause_video");
                    break;
                }
                break;
            case -1540531799:
                if (str.equals("ad_feed_on_page_unselected")) {
                    FeedAdLynxSurvey feedAdLynxSurvey2 = this.LLJJIJI;
                    if (feedAdLynxSurvey2 != null) {
                        feedAdLynxSurvey2.LIZIZ();
                    }
                    FrameLayout frameLayout = this.LLJJIJIL;
                    if (frameLayout != null) {
                        C128000fM.LJLLL(8, frameLayout);
                    }
                    this.LLJJJJJIL = false;
                    this.LLJJJJLIIL = null;
                    break;
                }
                break;
            case -1132409520:
                if (str.equals("ad_feed_on_page_selected") && (feedAdLynxSurvey = this.LLJJIJI) != null) {
                    EventBus.LIZLLL().LJIJJ(feedAdLynxSurvey);
                    break;
                }
                break;
            case 2040441990:
                if (str.equals("ad_video_on_resume_play") && this.LLJJJJJIL && (dataCenter = this.LLJJIJIIJIL) != null) {
                    dataCenter.Oa3((Object) null, "action_ad_pop_up_web_pause_video");
                    break;
                }
                break;
        }
    }

    @Override // X.C0BRO
    public final void preload() {
        FeedAdLynxSurvey feedAdLynxSurvey;
        String str;
        0BIb r0;
        0BKz r1 = this.LLJJL;
        if (r1 == null || !r1.LJIJJLI(this.LLJJJ) || !LIZIZ() || this.LLJJJJJIL || (feedAdLynxSurvey = this.LLJJIJI) == null) {
            return;
        }
        0BIb r02 = feedAdLynxSurvey.LLJJLIIIJLLLLLLLZ;
        if (r02 != null && r02.getKitView() != null && (r0 = feedAdLynxSurvey.LLJJLIIIJLLLLLLLZ) != null) {
            0BIb.LJJ(r0);
        }
        feedAdLynxSurvey.LLJLILLLLZIIL = false;
        AdQuestionnaire adQuestionnaire = feedAdLynxSurvey.LLJJJ;
        if (adQuestionnaire == null || (str = adQuestionnaire.schema) == null) {
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        n nVar = new n();
        AwemeRawAd awemeRawAd = feedAdLynxSurvey.LLJJIJIL;
        if (awemeRawAd != null) {
            Long adId = awemeRawAd.getAdId();
            nVar.LJJII("adId", adId != null ? adId.toString() : null);
            nVar.LJJII("creativeId", awemeRawAd.getCreativeIdStr());
            nVar.LJJII("logExtra", awemeRawAd.getLogExtra());
            Long groupId = awemeRawAd.getGroupId();
            nVar.LJJII("groupId", groupId != null ? groupId.toString() : null);
            AdQuestionnaire adQuestionnaire2 = awemeRawAd.getAdQuestionnaire();
            nVar.LJJII("content", adQuestionnaire2 != null ? adQuestionnaire2.content : null);
        }
        nVar.LJJIFFI(Integer.valueOf(05Fu.LIZJ(feedAdLynxSurvey.LLJJIJI.getContext()) ? 1 : 0), "isRTL");
        builderBuildUpon.appendQueryParameter("initialData", nVar.toString());
        1Qy3 r5 = feedAdLynxSurvey.LLJJL;
        if (r5 != null) {
            String string = builderBuildUpon.toString();
            Bundle bundle = new Bundle();
            Context context = feedAdLynxSurvey.LLJJIJI.getContext();
            0BKz r12 = (0BKz) feedAdLynxSurvey.LLJJJJJIL.getValue();
            if (r12 != null) {
                r12.LJIIL(context, bundle, feedAdLynxSurvey.LLJJIJIIJIL);
            }
            AwemeRawAd awemeRawAd2 = feedAdLynxSurvey.LLJJIJIL;
            C128000fM.LJJIL("bundle_native_site_custom_data", awemeRawAd2 != null ? awemeRawAd2.getNativeSiteCustomData() : null, bundle);
            r5.LIZIZ(bundle, string, 1QzT.LIZ().enableLynxSurvey);
        }
    }
}
