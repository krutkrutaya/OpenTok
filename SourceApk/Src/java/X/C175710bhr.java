package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastCountDownAnimView$startCountDown$1;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175710bhr extends FrameLayout implements 1XIq {
    public Function0<Unit> LL;
    public Function0<Unit> LLJJIJI;
    public Function1<? super String, Unit> LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public AnimatorSet LLJJJ;
    public final C175690bhp LLJJJIL;
    public boolean LLJJJJ;

    public C175710bhr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C175690bhp c175690bhp = new C175690bhp(context);
        this.LLJJJIL = c175690bhp;
        addView(c175690bhp, new FrameLayout.LayoutParams(-1, -1));
    }

    public final void LIZ(LifecycleOwner lifecycleOwner) {
        040a r0;
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("owner already destroyed: ");
            sbLIZ.append(lifecycleOwner);
            06Q7.LJIIL("BroadcastCountDownAnimView", 02y4.LIZIZ(sbLIZ));
            if (getStuckFixEnabled()) {
                Function1<? super String, Unit> function1 = this.LLJJIJIIJIL;
                if (function1 != null) {
                    function1.invoke("owner_destroyed");
                    return;
                }
                return;
            }
        }
        if (getStuckFixEnabled() && (r0 = this.LLJJIJIL) != null && r0.isActive()) {
            06Q7.LJIIL("BroadcastCountDownAnimView", "start ignored, count down is already running");
            return;
        }
        lifecycleOwner.getLifecycle().addObserver(new BroadcastCountDownAnimView$startCountDown$1(this));
        040a r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("start, owner: ");
        sbLIZ2.append(lifecycleOwner);
        06Q7.LJIIIZ("BroadcastCountDownAnimView", 02y4.LIZIZ(sbLIZ2));
        this.LLJJIJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C175700bhq(this, lifecycleOwner, null), 3);
    }

    public final void LIZIZ() {
        AnimatorSet animatorSet = this.LLJJJ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLJJJ = null;
        C175690bhp c175690bhp = this.LLJJJIL;
        C05CD.LIZJ(c175690bhp);
        c175690bhp.setAlpha(1.0f);
        C175690bhp c175690bhp2 = this.LLJJJIL;
        C05CD.LIZJ(c175690bhp2);
        c175690bhp2.setScaleX(1.0f);
        C175690bhp c175690bhp3 = this.LLJJJIL;
        C05CD.LIZJ(c175690bhp3);
        c175690bhp3.setScaleY(1.0f);
    }

    public final void LIZJ() {
        LIZIZ();
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.LLJJJIL, (Property<C175690bhp, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(1000L), ObjectAnimator.ofFloat(this.LLJJJIL, (Property<C175690bhp, Float>) View.SCALE_X, 0.7f, 1.0f).setDuration(500L), ObjectAnimator.ofFloat(this.LLJJJIL, (Property<C175690bhp, Float>) View.SCALE_Y, 0.7f, 1.0f).setDuration(500L));
        animatorSet.start();
        this.LLJJJ = animatorSet;
    }

    public boolean getStuckFixEnabled() {
        return this.LLJJJJ;
    }

    public void setCountDownRealTimeListener(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public void setCountDownStopListener(Function1<? super String, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public void setCountDownUIFinishListener(Function0<Unit> function0) {
        this.LL = function0;
    }

    public void setStuckFixEnabled(boolean z) {
        this.LLJJJJ = z;
    }
}
