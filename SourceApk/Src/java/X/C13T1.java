package X;

import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.homepage.ui.experiment.SpecialTopicEntry;

/* renamed from: X.13T1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C13T1 implements View.OnClickListener {
    public final /* synthetic */ 04eB LL;
    public final /* synthetic */ SpecialTopicEntry LLJJIJI;

    public /* synthetic */ C13T1(04eB r1, SpecialTopicEntry specialTopicEntry) {
        this.LL = r1;
        this.LLJJIJI = specialTopicEntry;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        04eB r2 = this.LL;
        SpecialTopicEntry specialTopicEntry = this.LLJJIJI;
        SmartRouter.buildRoute(r2.getActivity(), specialTopicEntry.landingRoute).open();
        String strW2 = r2.W2();
        063X r3 = new 063X();
        063z r22 = 063x.LIZ;
        r3.LJI("enter_from", strW2, r22);
        r3.LJI("type", specialTopicEntry.eventName, r22);
        r3.LJI("url", specialTopicEntry.landingRoute, r22);
        C047M.LJIIZILJ("topic_entrance_click", r3.LIZ);
    }
}
