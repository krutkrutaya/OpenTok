package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0mYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mYI implements View.OnClickListener {
    public final /* synthetic */ 0Kqi LL;
    public final /* synthetic */ 0NCY LLJJIJI;

    public C0mYI(0NCY r1, 0Kqi r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (AwemeExtKt.getStatusSafety(((0KB4) this.LLJJIJI).LL) != null && AwemeExtKt.getStatusSafety(((0KB4) this.LLJJIJI).LL).isDelete()) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131864543);
            r1.LJIILIIL();
        } else {
            0Kqi r12 = this.LL;
            if (r12 != null) {
                this.LLJJIJI.G6(view, r12);
            }
        }
    }
}
