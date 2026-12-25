package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0wL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wL0 extends 00IG implements 00IF {
    public final RecyclerView LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public VelocityTracker LLJJLIIIJLLLLLLLZ;
    public float LLJL;

    public C0wL0() {
        throw null;
    }

    public C0wL0(RecyclerView recyclerView, AwS515S0100000_25_I1 awS515S0100000_25_I1, AwS397S0200000_25_I1 awS397S0200000_25_I1, AwS515S0100000_25_I1 awS515S0100000_25_I12) {
        this.LL = recyclerView;
        this.LLJJIJI = 5;
        this.LLJJIJIIJIL = 3;
        this.LLJJIJIL = 4000;
        this.LLJJJ = awS515S0100000_25_I1;
        this.LLJJJIL = awS397S0200000_25_I1;
        this.LLJJJJ = awS515S0100000_25_I12;
    }

    public final void LJIIL(boolean z) {
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        LJJIJIIJI(motionEvent);
        return false;
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
        LJJIJIIJI(motionEvent);
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.LLJJJJ.invoke();
            this.LLJJJJJIL = false;
            this.LLJJJJLIIL = 0;
            this.LLJJL = false;
            this.LLJL = 0.0f;
            return;
        }
        if (i == 1) {
            this.LLJJJJJIL = false;
            this.LLJJJJLIIL = 0;
            this.LLJJL = false;
        } else if (i == 2) {
            this.LLJJJJJIL = true;
            this.LLJJJJLIIL = 0;
            this.LLJJL = false;
            if (Math.abs(this.LLJL) >= this.LLJJIJIL) {
                this.LLJJJ.invoke();
            }
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (this.LLJJJJJIL) {
            if (Math.abs(i2) > this.LLJJIJI) {
                this.LLJJJJLIIL = 0;
                return;
            }
            int i3 = this.LLJJJJLIIL + 1;
            this.LLJJJJLIIL = i3;
            if (this.LLJJL || i3 < this.LLJJIJIIJIL) {
                return;
            }
            this.LLJJL = true;
            this.LLJJJIL.invoke();
        }
    }

    public final void LJJIJIIJI(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            VelocityTracker velocityTracker = this.LLJJLIIIJLLLLLLLZ;
            if (velocityTracker == null) {
                this.LLJJLIIIJLLLLLLLZ = VelocityTracker.obtain();
            } else {
                velocityTracker.clear();
            }
            VelocityTracker velocityTracker2 = this.LLJJLIIIJLLLLLLLZ;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            this.LLJL = 0.0f;
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                VelocityTracker velocityTracker3 = this.LLJJLIIIJLLLLLLLZ;
                if (velocityTracker3 != null) {
                    velocityTracker3.addMovement(motionEvent);
                    velocityTracker3.computeCurrentVelocity(1000);
                    this.LLJL = velocityTracker3.getYVelocity();
                    return;
                }
                return;
            }
            if (actionMasked != 3) {
                return;
            }
        }
        VelocityTracker velocityTracker4 = this.LLJJLIIIJLLLLLLLZ;
        if (velocityTracker4 != null) {
            velocityTracker4.addMovement(motionEvent);
            velocityTracker4.computeCurrentVelocity(1000);
            this.LLJL = velocityTracker4.getYVelocity();
            velocityTracker4.recycle();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }
}
