package X;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.0Qgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135330Qgd implements C00KS {
    public final /* synthetic */ DetailFragmentPanel LL;

    public C135330Qgd(DetailFragmentPanel detailFragmentPanel) {
        this.LL = detailFragmentPanel;
    }

    @Override // X.C00KS
    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            this.LL.U0();
        }
    }

    @Override // X.C00KS
    public final void onPageScrolled(int i, float f, int i2) {
        06FY r0 = this.LL.B;
        if (r0 == null || !r0.isShowing()) {
            return;
        }
        this.LL.B.dismiss();
        this.LL.B = null;
    }

    @Override // X.C00KS
    public final void onPageSelected(int i) {
        InterfaceC112110CwZ interfaceC112110CwZ = this.LL.Z;
        if (interfaceC112110CwZ != null) {
            interfaceC112110CwZ.mw();
        }
        DetailFragmentPanel detailFragmentPanel = this.LL;
        Aweme awemeB = detailFragmentPanel.B();
        if (detailFragmentPanel.A != null) {
            boolean zCanShare = AwemeExtKt.canShare(awemeB);
            detailFragmentPanel.A.setEnabled(zCanShare);
            if (zCanShare) {
                detailFragmentPanel.A.getBackground().clearColorFilter();
            } else {
                detailFragmentPanel.A.getBackground().setColorFilter(new PorterDuffColorFilter(-7829368, PorterDuff.Mode.MULTIPLY));
            }
        }
        DetailFragmentPanel detailFragmentPanel2 = this.LL;
        detailFragmentPanel2.v0(detailFragmentPanel2.B());
        if (!0AIG.LIZ() && ((BaseListFragmentPanel) this.LL).LLLIIL != null) {
            1LeW r2 = new 1LeW();
            ((08Sg) r2).LIZLLL = ((BaseListFragmentPanel) this.LL).LLLLLLLLL.getEventType();
            r2.LJIILLIIL(this.LL.getPageType(), ((BaseListFragmentPanel) this.LL).LLLIIL.getItem(i));
            ((BaseListFragmentPanel) this.LL).LLLLLLLLL.getTabName();
            r2.LJJIII = ((BaseListFragmentPanel) this.LL).LLLLLLLLL.getChallengeId();
            r2.LJJ = "full";
            r2.LJIILJJIL();
        }
        if (((03ku) ServiceManager.get().getService(ISearchServiceStandard.class)).LJIIIZ(this.LL.getContext())) {
            ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LIZLLL(this.LL.LIZLLL(), ((BaseListFragmentPanel) this.LL).LLLLLZIL);
            ISearchInnerFlowDetailService iSearchInnerFlowDetailService = (ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class);
            DetailFragmentPanel detailFragmentPanel3 = this.LL;
            iSearchInnerFlowDetailService.LJJIII(((BaseListFragmentPanel) detailFragmentPanel3).LL, detailFragmentPanel3.getFragment(), this.LL.B(), new 0kuC(this, i));
        }
        this.LL.O0(i);
        DetailFragmentPanel detailFragmentPanel4 = this.LL;
        detailFragmentPanel4.getClass();
        ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJFF(((BaseListFragmentPanel) detailFragmentPanel4).LLLLLLLLL, detailFragmentPanel4.getFragment(), detailFragmentPanel4.B());
        DetailFragmentPanel detailFragmentPanel5 = this.LL;
        05AF r4 = ((BaseListFragmentPanel) detailFragmentPanel5).LLLLLLLLL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("feedParam search anchor: ");
        sbLIZ.append(r4.getIsFromSearchKeyFrameAnchor() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        C753602y4.LIZIZ(sbLIZ);
        if (r4.getIsFromSearchKeyFrameAnchor() && Boolean.valueOf(((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJII(r4, detailFragmentPanel5.getFragment(), detailFragmentPanel5.LJLJL(), detailFragmentPanel5.B())).booleanValue()) {
            r4.setIsFromSearchKeyFromAnchor(false);
        }
    }
}
