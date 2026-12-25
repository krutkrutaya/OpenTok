package X;

import Y.ARunnableS57S0200000_28_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12pC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1612812pC {
    public final RecyclerView LIZ;
    public final Function1<Integer, Boolean> LIZIZ;
    public boolean LIZLLL;
    public final IdentityHashMap<View, ObjectAnimator> LIZJ = new IdentityHashMap<>();
    public final C1612712pB LJ = new 00ID() { // from class: X.12pB
        public final void M5(View view) {
            C1612812pC c1612812pC = this.LL;
            if (c1612812pC.LIZLLL) {
                c1612812pC.LIZ(view, false);
            }
        }

        public final void V(View view) {
            ObjectAnimator objectAnimatorRemove = this.LL.LIZJ.remove(view);
            if (objectAnimatorRemove != null) {
                objectAnimatorRemove.cancel();
            }
            00fM.bc(view, 0.0f);
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.12pB] */
    public C1612812pC(C1626212rM c1626212rM, C1610012ok c1610012ok) {
        this.LIZ = c1626212rM;
        this.LIZIZ = c1610012ok;
    }

    public final void LIZ(View view, boolean z) {
        if (this.LIZLLL && !this.LIZJ.containsKey(view) && view.isAttachedToWindow()) {
            int childAdapterPosition = this.LIZ.getChildAdapterPosition(view);
            if (view.getWidth() <= 0 || view.getHeight() <= 0 || childAdapterPosition == -1) {
                if (z) {
                    return;
                }
                HandlerHook.viewPost(view, new ARunnableS57S0200000_28_I1(view, this, 93));
            } else if (((Boolean) this.LIZIZ.invoke(Integer.valueOf(childAdapterPosition))).booleanValue()) {
                view.setPivotX(view.getWidth() / 2.0f);
                view.setPivotY(view.getHeight() / 2.0f);
                float f = childAdapterPosition % 2 == 0 ? -2.5f : 2.5f;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ROTATION, f, -f);
                objectAnimatorOfFloat.setDuration(160L);
                objectAnimatorOfFloat.setRepeatCount(-1);
                objectAnimatorOfFloat.setRepeatMode(2);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat.setStartDelay((childAdapterPosition % 4) * 40);
                this.LIZJ.put(view, objectAnimatorOfFloat);
                00fM.te(objectAnimatorOfFloat);
            }
        }
    }

    public final void LIZIZ() {
        if (this.LIZLLL || !this.LIZJ.isEmpty()) {
            this.LIZLLL = false;
            this.LIZ.removeOnChildAttachStateChangeListener(this.LJ);
            Iterator it2 = new ArrayList(this.LIZJ.keySet()).iterator();
            while (it2.hasNext()) {
                View view = (View) it2.next();
                ObjectAnimator objectAnimatorRemove = this.LIZJ.remove(view);
                if (objectAnimatorRemove != null) {
                    objectAnimatorRemove.cancel();
                }
                00fM.bc(view, 0.0f);
                00fM.qc(view, 1.0f);
                00fM.Rc(view, 1.0f);
            }
        }
    }
}
