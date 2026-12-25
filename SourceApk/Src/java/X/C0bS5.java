package X;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.Observer;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.commercialize.model.AdFeInteractionModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BS5 implements C0BS3, Observer<089N> {
    public final ViewStub LL;
    public Aweme LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public 0BIb LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final C0BS8 LLJJLIIIJLLLLLLLZ = new 04sd() { // from class: X.0BS8
        public final void LJJIL(03GF r3, String str, String str2) {
            C0BS5 c0bs5 = this.LL;
            c0bs5.LLJJL = false;
            c0bs5.LIZLLL(05qL.LOAD_FAIL);
        }

        public final void LJJJ(03GF r3) {
            C0BS5 c0bs5 = this.LL;
            if (c0bs5.LLJJL) {
                c0bs5.LLJJJJJIL = true;
                c0bs5.LIZLLL(05qL.LOAD_SUCCESS);
            }
        }

        public final void LJJJJIZL(03GF r3, String str) {
            C0BS5 c0bs5 = this.LL;
            c0bs5.LLJJL = true;
            c0bs5.LLJJJJJIL = false;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0BS8] */
    public C0BS5(ViewStub viewStub) {
        this.LL = viewStub;
    }

    @Override // X.C0BS3
    public void LIZ() {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJ = false;
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            C128000fM.LJLLL(8, frameLayout);
        }
        0BIb r0 = this.LLJJIJIL;
        if (r0 != null) {
            C128000fM.LLLIZZ(r0, 8);
        }
    }

    @Override // X.C0BS3
    public final void LIZIZ() {
        if (!0BLd.LIZIZ.LIZIZ(this.LLJJIJI) || this.LLJJJJLIIL || this.LLJJJJ) {
            return;
        }
        if (!this.LLJJJ) {
            LIZLLL(05qL.SHOW);
            this.LLJJJ = true;
        }
        String str = !this.LLJJJJJIL ? "data_load_fail" : "load_timeout";
        ServiceManager.get();
        0Apf r3 = (0Apf) TopViewAdEventLogger.LJJIIZ();
        05z0.LIZ.getClass();
        05vu r2 = 05z0.LJJII;
        Aweme aweme = this.LLJJIJI;
        r3.logAd(r2, aweme != null ? aweme.getAwemeRawAd() : null, new 1EPe(str));
    }

    public final void LIZJ() {
        FrameLayout frameLayout;
        0BIb r3 = this.LLJJIJIL;
        if (r3 == null) {
            return;
        }
        ViewParent parent = r3.getParent();
        if ((parent instanceof FrameLayout) && (frameLayout = (FrameLayout) parent) != null) {
            C128000fM.LJLLL(8, frameLayout);
            C128000fM.LJJJJZI(r3, frameLayout);
        }
        0BIb.LJJ(r3);
        this.LLJJIJIL = null;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJL = false;
    }

    public final void LIZLLL(05qL r5) {
        ServiceManager.get();
        0Apf r3 = (0Apf) TopViewAdEventLogger.LJJIIZ();
        05z0.LIZ.getClass();
        05vu r2 = 05z0.LJJIII;
        Aweme aweme = this.LLJJIJI;
        r3.logAd(r2, aweme != null ? aweme.getAwemeRawAd() : null, new C132000QbG(r5));
    }

    public void LJ() {
        05dl.LIZLLL(this);
        this.LLJJJIL = false;
        LIZ();
    }

    @Override // X.C0BS3
    public final void LJFF(Aweme aweme) throws JSONException, Resources.NotFoundException {
        Context context;
        AdFeInteractionModel adFeInteractionModelLIZ;
        NativeSiteConfig nativeSiteConfig;
        String str;
        if (this.LLJJJIL) {
            LJ();
        }
        0BLd r7 = 0BLd.LIZIZ;
        if (!r7.LIZIZ(aweme)) {
            this.LLJJIJI = null;
            LIZJ();
            return;
        }
        if (aweme == null) {
            return;
        }
        this.LLJJIJI = aweme;
        if (this.LL.getParent() != null) {
            this.LL.setLayoutResource(2131563281);
            View viewLJLJLLL = C128000fM.LJLJLLL(this.LL);
            this.LLJJIJIIJIL = viewLJLJLLL instanceof FrameLayout ? (FrameLayout) viewLJLJLLL : null;
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout == null || (context = frameLayout.getContext()) == null) {
            return;
        }
        05dl.LIZJ(this);
        if (this.LLJJIJIL == null && this.LLJJIJIIJIL != null) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            r0.getClass();
            View viewLIZ = new 04BQ(context, sparkContext).LIZ(false);
            C128000fM.E6(viewLIZ, new FrameLayout.LayoutParams(context.getResources().getDisplayMetrics().widthPixels, 04Ac.LIZJ(context) - 07cl.LIZJ(context)));
            FrameLayout frameLayout2 = this.LLJJIJIIJIL;
            if (frameLayout2 != null) {
                frameLayout2.addView(viewLIZ);
            }
            C128000fM.LLLIZZ(viewLIZ, 8);
            this.LLJJIJIL = viewLIZ;
        }
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 != null && (adFeInteractionModelLIZ = r7.LIZ(aweme2)) != null) {
            this.LLJJJJJIL = false;
            this.LLJJJJLIIL = false;
            this.LLJJL = false;
            LIZLLL(05qL.CHECK_GECKO_START);
            List<String> list = adFeInteractionModelLIZ.geckoChannel;
            if (list != null) {
                Iterator<String> it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        String next = it.next();
                        0DgT.LIZ.getClass();
                        if (0Dgc.LIZIZ() != null) {
                            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                            if (!052H.LIZIZ(iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null, next)) {
                                break;
                            }
                        }
                    } else {
                        LIZLLL(05qL.CHECK_GECKO_SUCCESS);
                        String str2 = adFeInteractionModelLIZ.lynxUrl;
                        if (str2 != null) {
                            Uri.Builder builderBuildUpon = UriProtector.parse(str2).buildUpon();
                            n nVarLIZ = 1QmI.LIZ(context, aweme2);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.putOpt("width", Integer.valueOf(context.getResources().getDisplayMetrics().widthPixels));
                            jSONObject.putOpt("height", Integer.valueOf(04Ac.LIZJ(context) - 07cl.LIZJ(context)));
                            jSONObject.putOpt("scale", Float.valueOf(context.getResources().getDisplayMetrics().density));
                            List<String> list2 = adFeInteractionModelLIZ.geckoChannel;
                            if (list2 != null) {
                                jSONObject.putOpt("gecko_channel", GsonProtectorUtils.toJson(083Z.LIZ(), list2));
                            }
                            Object obj = adFeInteractionModelLIZ.frontendData;
                            if (obj != null) {
                                jSONObject.putOpt("data", GsonProtectorUtils.toJson(083Z.LIZ(), obj));
                            }
                            nVarLIZ.LJJII("interaction_data", C128000fM.I3(jSONObject));
                            nVarLIZ.LJJIFFI(Integer.valueOf(adFeInteractionModelLIZ.interactionType), "interaction_type");
                            AwemeRawAd awemeRawAd = aweme2.getAwemeRawAd();
                            if (awemeRawAd != null && (nativeSiteConfig = awemeRawAd.getNativeSiteConfig()) != null && (str = nativeSiteConfig.lynxScheme) != null) {
                                nVarLIZ.LJJII("lynxSchema", str);
                            }
                            builderBuildUpon.appendQueryParameter("initialData", nVarLIZ.toString());
                            0BKz r3 = 1QkH.LIZ();
                            if (r3 != null) {
                                0BIb r2 = this.LLJJIJIL;
                                IAdLandPagePreloadService iAdLandPagePreloadService2 = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                                1QmW r32 = r3.LJJI(r2, iAdLandPagePreloadService2 != null ? iAdLandPagePreloadService2.A0("lynx_feed") : null, this.LLJJLIIIJLLLLLLLZ);
                                if (r32 != null) {
                                    String string = builderBuildUpon.toString();
                                    Bundle bundle = new Bundle();
                                    0BKz r02 = 1QkH.LIZ();
                                    if (r02 != null) {
                                        r02.LJIIL(context, bundle, aweme2);
                                    }
                                    AwemeRawAd awemeRawAd2 = aweme2.getAwemeRawAd();
                                    C128000fM.LJJIL("bundle_native_site_custom_data", awemeRawAd2 != null ? awemeRawAd2.getNativeSiteCustomData() : null, bundle);
                                    r32.LIZIZ(bundle, string, 1QzT.LIZ().enableInteraction);
                                }
                            }
                        }
                    }
                }
            }
        }
        LIZ();
    }

    @Override // X.C0BS3
    public final void LJJIZ(DataCenter dataCenter) {
        if (dataCenter != null) {
            dataCenter.Na3("ad_feed_on_page_selected", this, false);
            dataCenter.Na3("ad_feed_on_page_unselected", this, false);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void changeContainerToTopEvent(0W7B r3) {
        if (this.LLJJJIL && 0BLd.LIZIZ.LIZIZ(this.LLJJIJI)) {
            throw null;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void interactionAdEggStatusEvent(0W7C r2) {
        throw null;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(089N r4) {
        String str;
        089N r42 = r4;
        if (!0BLd.LIZIZ.LIZIZ(this.LLJJIJI) || r42 == null || (str = r42.LIZ) == null) {
            return;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -1540531799) {
            if (str.equals("ad_feed_on_page_unselected")) {
                LJ();
            }
        } else if (iHashCode == -1132409520 && str.equals("ad_feed_on_page_selected")) {
            05dl.LIZJ(this);
            this.LLJJJIL = true;
            this.LLJJJ = false;
            LIZLLL(05qL.SELECT);
        }
    }
}
