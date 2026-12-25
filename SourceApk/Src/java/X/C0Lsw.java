package X;

import android.view.View;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionDebugAssemV2;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2;

/* renamed from: X.0Lsw, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lsw implements View.OnClickListener {
    public final /* synthetic */ CLACaptionDebugAssemV2 LL;
    public final /* synthetic */ 0CTt LLJJIJI;

    public C0Lsw(CLACaptionDebugAssemV2 cLACaptionDebugAssemV2, 0CTt r2) {
        this.LL = cLACaptionDebugAssemV2;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CLACaptionDebugAssemV2 cLACaptionDebugAssemV2 = this.LL;
        15Be r5 = ((CLACaptionViewModelV2) cLACaptionDebugAssemV2.LLJLILLLLZIIL.getValue(cLACaptionDebugAssemV2, CLACaptionDebugAssemV2.LLJLLIL[0])).Ma3().LLJJIJIL;
        if (r5 != null) {
            boolean z = !r5.LLJJIJIL;
            r5.LLJJIJIL = z;
            r5.LLJJIJIIJIL.invoke(new 0CTt(z, r5.LLJJJ));
        }
        if (0K11.LIZ() && this.LLJJIJI.LIZ) {
            this.LL.getClass();
            077e.LIZ().LJJIJIIJI(0);
            077e.LIZ().LJIIIZ(false);
            077e.LIZ().LJIIZILJ(0L);
            View view2 = this.LL.LLJLL;
            if (view2 != null) {
                05XK r1 = new 05XK(view2);
                r1.LJIIL("Cleared Guided Caption Tooltip Cache");
                r1.LJIILIIL();
            }
        }
        if (14m5.LIZ() && this.LLJJIJI.LIZ) {
            this.LL.getClass();
            073D.LIZ().LJIIJ().resetDismissedDNTNoteCacheValue();
            073D.LIZ().LJIIJ().clearHasShownDNTEditToastForLang();
            View view3 = this.LL.LLJLL;
            if (view3 != null) {
                05XK r12 = new 05XK(view3);
                r12.LJIIL("Cleared DNT Note keva value");
                r12.LJIILIIL();
            }
        }
        if (((Number) 1EwM.LIZ.getValue()).intValue() != 0 && this.LLJJIJI.LIZ) {
            this.LL.getClass();
            077e.LIZ().LJJLL();
            View view4 = this.LL.LLJLL;
            if (view4 != null) {
                05XK r13 = new 05XK(view4);
                r13.LJIIL("Cleared Combine Caption Entrance Cache");
                r13.LJIILIIL();
            }
        }
        if (this.LLJJIJI.LIZ) {
            this.LL.getClass();
            077e.LIZ().LJJJJL(0L);
            077e.LIZ().LJJIZ(0L);
            077e.LIZ().LJJLIL(0);
            077e.LIZ().LIZIZ(0);
            View view5 = this.LL.LLJLL;
            if (view5 != null) {
                05XK r14 = new 05XK(view5);
                r14.LJIIL("Cleared Auto Translate Popup + Guide Cache");
                r14.LJIILIIL();
            }
        }
    }
}
