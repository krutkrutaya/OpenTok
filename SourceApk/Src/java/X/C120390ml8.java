package X;

import android.view.MotionEvent;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.detail.ui.DetailFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;

/* renamed from: X.0ml8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C120390ml8 implements Observer {
    public final /* synthetic */ DetailFragment LL;

    public final void onChanged(Object obj) {
        DetailFragmentPanel detailFragmentPanelOK;
        DetailFragment detailFragment = this.LL;
        05S2 r6 = (05S2) obj;
        if (detailFragment.getActivity() != null) {
            Aweme awemeLJFF = 06L1.LJFF(detailFragment.getActivity());
            Integer liveCardType = detailFragment.LLJJJJ.getLiveCardType();
            boolean z = liveCardType != null && (liveCardType.intValue() == 1 || liveCardType.intValue() == 2);
            if ((((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIL(detailFragment.LLJJJJ.getEventType()) || z) && awemeLJFF != null && AwemeSaaSExtKt.isLive(awemeLJFF)) {
                IDetailPageAbility iDetailPageAbilityHu = detailFragment.Hu();
                if (iDetailPageAbilityHu == null || (detailFragmentPanelOK = iDetailPageAbilityHu.OK()) == null) {
                    return;
                }
                0PdC r2 = detailFragmentPanelOK.LJLJL();
                if (r2 instanceof 0PdC) {
                    final 0PdC r22 = r2;
                    detailFragment.LL.l = new 05S2() { // from class: X.0ml9
                        public final void LJIJJLI(MotionEvent motionEvent) {
                            r22.LJIJJLI(motionEvent);
                        }

                        public final boolean LJIL(float f, float f2, int i) {
                            return false;
                        }

                        public final boolean LJJ(float f, float f2) {
                            return false;
                        }
                    };
                    return;
                }
                return;
            }
        }
        if (!detailFragment.LLJJJJ.isPlaylistCleanMode() || detailFragment.LLJJJJ.isSupportScrollInCleanMode()) {
            detailFragment.LL.l = r6;
        } else {
            detailFragment.LL.l = new 05S2() { // from class: X.0mlC
                public final void LJIJJLI(MotionEvent motionEvent) {
                }

                public final boolean LJIL(float f, float f2, int i) {
                    return false;
                }

                public final boolean LJJ(float f, float f2) {
                    return false;
                }
            };
        }
    }
}
