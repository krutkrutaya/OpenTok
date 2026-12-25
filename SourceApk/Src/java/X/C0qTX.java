package X;

import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QTX extends 02zD implements Function1<153c, 153c> {
    public final /* synthetic */ CreatorToolsActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QTX(CreatorToolsActivity creatorToolsActivity) {
        super(1);
        this.LL = creatorToolsActivity;
    }

    public final Object invoke(Object obj) {
        final CreatorToolsActivity creatorToolsActivity = this.LL;
        return 153c.LJJIFFI((153c) obj, (String) null, new View.OnClickListener() { // from class: X.0Qck
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                0Aeo r0;
                try {
                    if (065T.LIZ.LIZIZ()) {
                        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                        String strLJJIII = (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) ? null : r0.LJJIII();
                        CreatorToolsActivity creatorToolsActivity2 = creatorToolsActivity;
                        07eK r2 = new 07eK("sslocal://webcast_lynxview");
                        r2.LJ("url", strLJJIII);
                        r2.LJ("enter_from", "creator_tools");
                        r2.LIZIZ(1, "hide_nav_bar");
                        SmartRouter.buildRoute(creatorToolsActivity2, r2.LJFF()).open();
                        return;
                    }
                } catch (Exception unused) {
                }
                0cyQ r1 = new 0cyQ(creatorToolsActivity);
                r1.LIZIZ(2131840654);
                r1.LIZLLL();
            }
        }, true, (View) null, (String) null, false, (String) null, false, false, (View.OnClickListener) null, false, false, 16777195);
    }
}
