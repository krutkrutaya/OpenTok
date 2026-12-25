package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.main.MainFragment;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;

/* renamed from: X.0BXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BXV implements 0544 {
    public 04eB LL;
    public TuxIconView LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Boolean LLJJJ;
    public final String LLJJJIL = 056o.SIDEBAR.getTag();

    public final void LIZ() {
        LIZIZ(true);
    }

    public final void LIZIZ(boolean z) {
        Context context;
        this.LLJJJ = Boolean.valueOf(z);
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView == null || (context = tuxIconView.getContext()) == null) {
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(z ? 2131099781 : 2131099767, context);
        if (numLIZJ != null) {
            w2(Integer.valueOf(numLIZJ.intValue()));
        }
    }

    public final void LIZJ() {
        LIZIZ(false);
    }

    public final boolean enabled() {
        return true;
    }

    public final String getTag() {
        return this.LLJJJIL;
    }

    public final void k2(boolean z) {
    }

    public final void l2(View view) {
        04eB r0 = this.LL;
        if (r0 == null || r0.getActivity() == null) {
            Context context = view != null ? view.getContext() : null;
            if (!(context instanceof C02LM) || context == null) {
                return;
            }
        }
        IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi$default(IHomeSidebarService.class, false, false, false, 14, null);
        if (iHomeSidebarService != null) {
            iHomeSidebarService.LIZLLL(new 064I((String) null, "click_entrance", false, false, 13));
        }
    }

    public final void m2(04eB r1) {
        this.LL = r1;
    }

    public final void n2(MainFragment mainFragment, 04eB r2) {
        this.LL = r2;
    }

    public final void o2(074x r1, int i) {
    }

    public final void onCreate() {
    }

    public final void onDestroyView() {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void p2() {
    }

    public final boolean q2() {
        return false;
    }

    public final void r2() {
    }

    public final View s2(Context context) {
        C02LM activity;
        TuxIconView tuxIconView;
        04eB r0 = this.LL;
        if (r0 != null && (activity = r0.getActivity()) != null) {
            HomePageUIFrameService homePageUIFrameService = (HomePageUIFrameService) PluggableExtentionKt.pluggableSpi$default(HomePageUIFrameService.class, false, false, false, 14, null);
            View inflatedSidebarIcon = homePageUIFrameService != null ? homePageUIFrameService.getInflatedSidebarIcon(activity) : null;
            if ((inflatedSidebarIcon instanceof TuxIconView) && (tuxIconView = (TuxIconView) inflatedSidebarIcon) != null) {
                this.LLJJIJI = tuxIconView;
                if (this.LLJJIJIIJIL) {
                    C303221IOm.LIZ(tuxIconView, this.LLJJIJIL, true);
                } else {
                    Boolean bool = this.LLJJJ;
                    if (bool != null) {
                        LIZIZ(bool.booleanValue());
                        return tuxIconView;
                    }
                }
                return tuxIconView;
            }
        }
        return null;
    }

    public final void t2(int i) {
    }

    public final void u2() {
    }

    public final boolean v2() {
        return false;
    }

    public final void w2(Integer num) {
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = num;
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            C303221IOm.LIZ(tuxIconView, num, true);
        }
    }

    public final void x2() {
    }
}
