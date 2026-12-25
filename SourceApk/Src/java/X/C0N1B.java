package X;

import android.text.TextUtils;
import androidx.lifecycle.Observer;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.detail.ui.DetailFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;

/* renamed from: X.0n1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0n1B implements Observer {
    public final /* synthetic */ DetailFragment LL;

    public final void onChanged(Object obj) {
        Aweme aweme;
        AwemeCommerceStruct commerceVideoAuthInfo;
        Aweme aweme2;
        IAdSceneService iAdSceneService;
        DetailFragment detailFragment = this.LL;
        ScrollSwitchStateManager scrollSwitchStateManager = detailFragment.LLJJIJIIJIL;
        if (scrollSwitchStateManager != null && scrollSwitchStateManager.Va3("page_feed") && detailFragment.Hu() != null && (aweme2 = detailFragment.LLJJL) != null && AwemeExtKt.isAdTraffic(aweme2) && (iAdSceneService = detailFragment.LLJLILLLLZIIL) != null) {
            iAdSceneService.LIZIZ();
            04u2.LJIILLIIL(detailFragment.getContext(), detailFragment.LLJJJ.getEventType());
        }
        if ((TextUtils.equals(detailFragment.LLJJJJ.getEventType(), "others_homepage") || TextUtils.equals(detailFragment.LLJJJJ.getEventType(), "paid_series_detail_page")) && (aweme = detailFragment.LLJJL) != null && AwemeExtKt.isAdTraffic(aweme)) {
            AwemeExtKt.getAuthorUid(detailFragment.LLJJL);
            if (!AwemeExtKt.getAuthorUid(detailFragment.LLJJL).equals(detailFragment.getCurrentUid())) {
                return;
            }
        }
        Aweme aweme3 = detailFragment.LLJJL;
        if (!05hS.LLFZ(aweme3) || aweme3 == null || (commerceVideoAuthInfo = aweme3.getCommerceVideoAuthInfo()) == null || !commerceVideoAuthInfo.isPersonalPageForbidden()) {
            if (!detailFragment.LLLF) {
                return;
            }
            AwemeRawAd awemeRawAd = detailFragment.LLJJL.getAwemeRawAd();
            if (awemeRawAd != null && C723809De.LJIL(awemeRawAd) && (!TextUtils.isEmpty(awemeRawAd.getWebUrl()) || !TextUtils.isEmpty(awemeRawAd.getOpenUrl()))) {
                return;
            }
        }
        05XK r1 = new 05XK(detailFragment);
        r1.LJIIJJI(2131825068);
        r1.LJIILIIL();
    }
}
