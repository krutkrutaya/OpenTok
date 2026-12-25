package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;

/* renamed from: X.13Om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1403913Om extends C03GN {
    public final View LLJJIJIIJIL;
    public final RecyclerView LLJJIJIL;
    public ObjectAnimator LLJJJ;
    public boolean LLJJJIL;

    public C1403913Om(Context context) {
        super(context);
        View viewWe = 00fM.we(2131561367, 00fM.gf(context), (ViewGroup) null);
        this.LLJJIJIIJIL = viewWe;
        setContentView(viewWe);
        setBackgroundDrawable(new ColorDrawable(0));
        RecyclerView recyclerViewFindViewById = viewWe.findViewById(2131376668);
        this.LLJJIJIL = recyclerViewFindViewById;
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context));
    }

    public final void LJJIIZ(Pair pair, final boolean z) {
        ObjectAnimator objectAnimator = this.LLJJJ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        View view = this.LLJJIJIIJIL;
        float[] fArr = new float[2];
        fArr[0] = z ? -((Number) pair.getSecond()).intValue() : 0.0f;
        fArr[1] = z ? 0.0f : -((Number) pair.getSecond()).intValue();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", fArr);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.13On
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                super.onAnimationCancel(animator);
                if (z) {
                    00fM.Id(this.LLJJIJIIJIL, 0.0f);
                } else {
                    this.dismiss();
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                if (z) {
                    return;
                }
                this.dismiss();
            }
        });
        00fM.te(objectAnimatorOfFloat);
        this.LLJJJ = objectAnimatorOfFloat;
    }

    public final void hide() {
        LJJIIZ(new Pair(Integer.valueOf(this.LLJJIJIIJIL.getMeasuredWidth()), Integer.valueOf(this.LLJJIJIIJIL.getMeasuredHeight())), false);
        this.LLJJJIL = false;
    }
}
