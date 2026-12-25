package X;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.lifecycle.Observer;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.detail.ui.DetailFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.governance.eventbus.IEvent;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0n1A implements Observer {
    public final /* synthetic */ DetailFragment LL;

    public final void onChanged(Object obj) {
        DetailFragmentPanel detailFragmentPanelOK;
        04Lu r1;
        DetailFragmentPanel detailFragmentPanelOK2;
        04Lu r0;
        IAdSceneService iAdSceneService;
        DetailFragment detailFragment = this.LL;
        Integer num = (Integer) obj;
        String strSa3 = detailFragment.LLJJIJIIJIL.Sa3(num.intValue());
        if ("page_profile".equals(strSa3)) {
            HomePageDataViewModel homePageDataViewModel = detailFragment.LLJJJ;
            String str = homePageDataViewModel.LLJJIJIL;
            Aweme aweme = homePageDataViewModel.LLJJJ;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            String aid = aweme == null ? _UrlKt.FRAGMENT_ENCODE_SET : aweme.getAid();
            0LaS.LIZIZ = str;
            if (aid != null) {
                str2 = aid;
            }
            0LaS.LIZJ = str2;
            0LaS.LIZ = SystemClock.uptimeMillis();
        }
        String strSa32 = detailFragment.LLJJIJIIJIL.Sa3(num.intValue());
        if ("page_feed".equals(strSa32) || "page_profile".equals(strSa32)) {
            if (num.intValue() == 0) {
                07Az.LIZ(new IEvent() { // from class: X.0mwf
                    public final /* synthetic */ IEvent post() {
                        07Az.LIZ(this);
                        return this;
                    }

                    public final /* synthetic */ IEvent postSticky() {
                        07Az.LIZIZ(this);
                        return this;
                    }
                });
                if (detailFragment.LLJLIL != null && detailFragment.NY()) {
                    detailFragment.LLJLIL.onResume();
                }
                IDetailPageAbility iDetailPageAbilityHu = detailFragment.Hu();
                if (iDetailPageAbilityHu != null && (detailFragmentPanelOK2 = iDetailPageAbilityHu.OK()) != null && (r0 = detailFragmentPanelOK2.LJLJL()) != null) {
                    r0.kp(1);
                }
            } else if (num.intValue() == 1) {
                if (detailFragment.LLJLIL != null && detailFragment.NY()) {
                    detailFragment.LLJLIL.onPause();
                }
                07DP.LIZ = String.valueOf(num);
                IDetailPageAbility iDetailPageAbilityHu2 = detailFragment.Hu();
                if (iDetailPageAbilityHu2 != null && (detailFragmentPanelOK = iDetailPageAbilityHu2.OK()) != null && (r1 = detailFragmentPanelOK.LJLJL()) != null) {
                    r1.LJZL(6);
                }
            }
        }
        if (detailFragment.LLJJJ.LLJLILLLLZIIL || detailFragment.LL == null || !TextUtils.equals(strSa3, "page_profile") || detailFragment.LLJJL == null || (iAdSceneService = detailFragment.LLJLILLLLZIIL) == null) {
            return;
        }
        iAdSceneService.LIZIZ();
        04u2.LJIIJJI(detailFragment.getContext(), detailFragment.LLJJL);
    }
}
