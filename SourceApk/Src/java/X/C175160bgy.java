package X;

import Y.ALAdapterS0S0300000_17_I1;
import Y.ARunnableS22S0300000_17_I1;
import Y.AUListenerS62S0201000_17_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175160bgy extends 01aM {
    public final InterpolatorC175190bh1 LLJJJJJIL = new Interpolator() { // from class: X.0bh1
        public final float LIZ;
        public final float LIZIZ;
        public final float LIZJ;

        {
            float fLJ = (6.0f / 03K8.LJ(0.85f, 0.05f, 0.99f)) * ((float) Math.sqrt(1.0f - (r0 * r0)));
            this.LIZ = fLJ;
            this.LIZIZ = 5.82f / fLJ;
            this.LIZJ = 1.0f - LIZ(1.0f);
        }

        public final float LIZ(float f) {
            float fExp = (float) Math.exp((-6.0f) * f);
            double d = this.LIZ * f;
            return 1.0f - (fExp * (((float) Math.cos(d)) + (this.LIZIZ * ((float) Math.sin(d)))));
        }

        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            if (f <= 0.0f) {
                return 0.0f;
            }
            if (f < 1.0f) {
                return LIZ(f) + (this.LIZJ * f);
            }
            return 1.0f;
        }
    };
    public final Interpolator LLJJJJLIIL = 08cb.LIZLLL();
    public final List<RecyclerView.ViewHolder> LLJJL = new ArrayList();
    public final List<RecyclerView.ViewHolder> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public final List<RecyclerView.ViewHolder> LLJL = new ArrayList();
    public final List<RecyclerView.ViewHolder> LLJLIL = new ArrayList();
    public final Map<RecyclerView.ViewHolder, Animator> LLJLILLLLZIIL = new LinkedHashMap();
    public final Map<RecyclerView.ViewHolder, Runnable> LLJLL = new LinkedHashMap();
    public boolean LLJLLIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0bh1] */
    public C175160bgy() {
        ((00IB) this).LLJJIJIIJIL = 600L;
        ((00IB) this).LLJJJ = 600L;
        ((01aM) this).LLJJJJ = false;
    }

    public static void LJJIJIL(View view) {
        00fM.R4(view, 1.0f);
        view.setClipBounds(null);
        00fM.md(view, 0.0f);
        00fM.Id(view, 0.0f);
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        Runnable runnableRemove = this.LLJLL.remove(viewHolder);
        if (runnableRemove != null) {
            HandlerHook.viewRemoveCallbacks(view, runnableRemove);
        }
        Animator animatorRemove = this.LLJLILLLLZIIL.remove(viewHolder);
        if (animatorRemove != null) {
            animatorRemove.cancel();
        }
        view.animate().cancel();
        if (((ArrayList) this.LLJJL).remove(viewHolder)) {
            LJJIJIL(view);
            LJJIJIIJI(viewHolder);
        }
        if (((ArrayList) this.LLJJLIIIJLLLLLLLZ).remove(viewHolder)) {
            LJJIJIL(view);
            LJIIL(viewHolder);
        }
        if (((ArrayList) this.LLJL).remove(viewHolder)) {
            LJJIJIL(view);
            LJJIJIIJI(viewHolder);
        }
        if (((ArrayList) this.LLJLIL).remove(viewHolder)) {
            LJJIJIL(view);
            LJIIL(viewHolder);
        }
        if (LJIJJLI()) {
            return;
        }
        LJIILIIL();
    }

    public final void LJIILL() {
        this.LLJLLIL = false;
        Iterator it2 = 03SI.LJJJJLI(03SI.LJLJLLL(03SI.LJLJLLL(this.LLJJL, this.LLJJLIIIJLLLLLLLZ), 03SI.LJLJLLL(this.LLJL, this.LLJLIL))).iterator();
        while (it2.hasNext()) {
            LJIILJJIL((RecyclerView.ViewHolder) it2.next());
        }
        if (LJIJJLI()) {
            return;
        }
        LJIILIIL();
    }

    public final boolean LJIJJLI() {
        return (this.LLJJL.isEmpty() ^ true) || (this.LLJJLIIIJLLLLLLLZ.isEmpty() ^ true) || (this.LLJL.isEmpty() ^ true) || (this.LLJLIL.isEmpty() ^ true);
    }

    public final void LJJI() {
        0Na4 r1;
        this.LLJLLIL = false;
        if (((ArrayList) this.LLJJL).isEmpty() && ((ArrayList) this.LLJJLIIIJLLLLLLLZ).isEmpty()) {
            return;
        }
        List<RecyclerView.ViewHolder> listLLIIL = 03SI.LLIIL(this.LLJJLIIIJLLLLLLLZ);
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
        List<RecyclerView.ViewHolder> listLLIIL2 = 03SI.LLIIL(this.LLJJL);
        ((ArrayList) this.LLJJL).clear();
        for (RecyclerView.ViewHolder viewHolder : listLLIIL) {
            View view = viewHolder.itemView;
            ((ArrayList) this.LLJLIL).add(viewHolder);
            view.animate().translationX(0.0f).translationY(0.0f).setDuration(((00IB) this).LLJJJ).setInterpolator(this.LLJJJJJIL).setListener(new ALAdapterS0S0300000_17_I1(view, viewHolder, this, 5)).start();
        }
        for (RecyclerView.ViewHolder viewHolder2 : listLLIIL2) {
            View view2 = viewHolder2.itemView;
            ((ArrayList) this.LLJL).add(viewHolder2);
            int height = view2.getHeight();
            Rect rect = new Rect(0, 0, view2.getWidth(), 0);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(600L);
            valueAnimatorOfFloat.setInterpolator(this.LLJJJJJIL);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS62S0201000_17_I1(height, rect, view2, 2));
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat.setStartDelay(80L);
            objectAnimatorOfFloat.setDuration(400L);
            objectAnimatorOfFloat.setInterpolator(this.LLJJJJLIIL);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(valueAnimatorOfFloat, objectAnimatorOfFloat);
            animatorSet.addListener(new ALAdapterS0S0300000_17_I1(view2, viewHolder2, this, 4));
            this.LLJLILLLLZIIL.put(viewHolder2, animatorSet);
            animatorSet.start();
            if ((viewHolder2 instanceof 0Na4) && (r1 = (0Na4) viewHolder2) != null) {
                View view3 = viewHolder2.itemView;
                r1.o4();
                ARunnableS22S0300000_17_I1 aRunnableS22S0300000_17_I1 = new ARunnableS22S0300000_17_I1(this, viewHolder2, r1, 22);
                this.LLJLL.put(viewHolder2, aRunnableS22S0300000_17_I1);
                HandlerHook.viewPostDelay(view3, aRunnableS22S0300000_17_I1, 450L);
            }
        }
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        LJIILJJIL(viewHolder);
        if (!this.LLJLLIL) {
            LJJIJIIJI(viewHolder);
            return false;
        }
        View view = viewHolder.itemView;
        00fM.R4(view, 0.0f);
        view.setClipBounds(new Rect(0, 0, view.getWidth(), 0));
        ((ArrayList) this.LLJJL).add(viewHolder);
        return true;
    }

    public final boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
        if (Intrinsics.LJI(viewHolder, viewHolder2)) {
            return LJJIIZI(viewHolder, i, i2, i3, i4);
        }
        LJIILJJIL(viewHolder);
        LJIILJJIL(viewHolder2);
        LJIIL(viewHolder);
        LJIIL(viewHolder2);
        return false;
    }

    public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        View view = viewHolder.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) view.getTranslationY());
        LJIILJJIL(viewHolder);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (!this.LLJLLIL || (i5 == 0 && i6 == 0)) {
            LJIIL(viewHolder);
            return false;
        }
        00fM.md(view, -i5);
        00fM.Id(view, -i6);
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(viewHolder);
        return true;
    }

    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        LJIILJJIL(viewHolder);
        LJIIL(viewHolder);
        return false;
    }
}
