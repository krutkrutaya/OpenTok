package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0TPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TPD implements C00ID {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 0K8r LLJJIJI;

    public C0TPD(05Kr r1, 0K8r r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // X.C00ID
    public final void M5(final View view) {
        final 05Kr r2 = this.LL;
        if (r2.element) {
            final 0K8r r0 = this.LLJJIJI;
            C128000fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0TTz
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    C128000fM.B3(view.getViewTreeObserver(), this);
                    if (r2.element) {
                        0K7d.LIZ.getClass();
                        0K7d.LJ.LIZJ(4);
                        0K7d.LIZLLL.LJ();
                        0KXv.LJFF.LJIIJ("skylight", 0KY1.SUCCESS);
                        0K7q r02 = 0K7q.LIZ;
                        0K7q.LIZ(r0);
                        r2.element = false;
                    }
                }
            });
        }
    }

    @Override // X.C00ID
    public final void V(View view) {
    }
}
