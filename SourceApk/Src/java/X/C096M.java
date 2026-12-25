package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.homepage.ui.experiment.SpecialTopicEntry;
import com.ss.android.ugc.aweme.main.MainFragment;
import java.util.Map;
import zu4.m;

/* renamed from: X.096M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C096M implements 0544 {
    public C0087032a LL;
    public final 04eB LLJJIJI;

    public C096M(04eB r1) {
        this.LLJJIJI = r1;
    }

    public static SpecialTopicEntry LIZIZ() {
        try {
            m.LJIIIZ().getClass();
            return (SpecialTopicEntry) m.LJIIZILJ(SpecialTopicEntry.class, "special_event_entrypoint", true);
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void LIZ() {
    }

    public final void LIZJ() {
    }

    public final boolean enabled() {
        SpecialTopicEntry specialTopicEntryLIZIZ = LIZIZ();
        if (specialTopicEntryLIZIZ == null || !specialTopicEntryLIZIZ.enable || TextUtils.isEmpty(specialTopicEntryLIZIZ.landingRoute) || TextUtils.isEmpty(specialTopicEntryLIZIZ.iconUrl)) {
            return false;
        }
        return !C03LC.LJIIIZ() || specialTopicEntryLIZIZ.childViewable;
    }

    public final String getTag() {
        return 056o.SPECIAL.getTag();
    }

    public final void k2(boolean z) {
        SpecialTopicEntry specialTopicEntryLIZIZ = LIZIZ();
        if (this.LL == null || specialTopicEntryLIZIZ == null || !specialTopicEntryLIZIZ.enable || TextUtils.isEmpty(specialTopicEntryLIZIZ.landingRoute) || TextUtils.isEmpty(specialTopicEntryLIZIZ.iconUrl)) {
            return;
        }
        if (!C03LC.LJIIIZ() || specialTopicEntryLIZIZ.childViewable) {
            String strW2 = this.LLJJIJI.W2();
            if (ComplianceServiceProvider.LJIILL().LJ((Map) null)) {
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", strW2, r2);
                r3.LJI("type", specialTopicEntryLIZIZ.eventName, r2);
                r3.LJI("url", specialTopicEntryLIZIZ.landingRoute, r2);
                C047M.LJIIZILJ("topic_entrance_show", r3.LIZ);
            }
        }
    }

    public final void l2(View view) {
        SpecialTopicEntry specialTopicEntryLIZIZ = LIZIZ();
        if (specialTopicEntryLIZIZ == null) {
            return;
        }
        SmartRouter.buildRoute(this.LLJJIJI.getActivity(), specialTopicEntryLIZIZ.landingRoute).open();
        String strW2 = this.LLJJIJI.W2();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", strW2, r2);
        r3.LJI("type", specialTopicEntryLIZIZ.eventName, r2);
        r3.LJI("url", specialTopicEntryLIZIZ.landingRoute, r2);
        C047M.LJIIZILJ("topic_entrance_click", r3.LIZ);
    }

    public final void m2(04eB r1) {
    }

    public final void n2(MainFragment mainFragment, 04eB r2) {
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
        SpecialTopicEntry specialTopicEntryLIZIZ = LIZIZ();
        if (specialTopicEntryLIZIZ == null) {
            return null;
        }
        if (07Cu.LIZ == 2) {
            C0087032a c0087032a = (C0087032a) ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getInflatedSpecialIcon(this.LLJJIJI.getActivity());
            this.LL = c0087032a;
            if (c0087032a == null) {
                return null;
            }
            ViewGroup viewGroup = (ViewGroup) c0087032a.getParent();
            if (viewGroup != null) {
                00fM.LJJJJZ(this.LL, viewGroup);
            }
        } else {
            HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) PluggableExtentionKt.pluggableSpi(HomepageIconServiceApi.class);
            if (homepageIconServiceApi != null) {
                this.LL = homepageIconServiceApi.LJII(this.LLJJIJI.getActivity());
            }
        }
        0IT4.LJIIL(this.LL, specialTopicEntryLIZIZ.iconUrl, -1, -1);
        String strW2 = this.LLJJIJI.W2();
        if (ComplianceServiceProvider.LJIILL().LJ((Map) null)) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", strW2, r2);
            r3.LJI("type", specialTopicEntryLIZIZ.eventName, r2);
            r3.LJI("url", specialTopicEntryLIZIZ.landingRoute, r2);
            C047M.LJIIZILJ("topic_entrance_show", r3.LIZ);
        }
        return this.LL;
    }

    public final void t2(int i) {
    }

    public final void u2() {
    }

    public final boolean v2() {
        return false;
    }

    public final void w2(Integer num) {
    }

    public final void x2() {
    }
}
