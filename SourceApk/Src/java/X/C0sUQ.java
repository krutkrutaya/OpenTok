package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;

/* renamed from: X.0SUQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0SUQ extends ElementSpecImpl {
    public final 0N8X LL;
    public final 02zH LLJJIJI;

    public C0SUQ(0N8X r2) {
        super(2131377422);
        this.LL = r2;
        this.LLJJIJI = 048Z.LIZ(new C0SUS(this));
    }

    public final ValueAnimator LIZ() {
        return (ValueAnimator) this.LLJJIJI.getValue();
    }

    public final void onDispose() {
        super.onDispose();
        if (LIZ().isRunning()) {
            LIZ().cancel();
        }
    }
}
