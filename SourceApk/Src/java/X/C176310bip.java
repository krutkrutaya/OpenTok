package X;

import Y.AAListenerS238S0200000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.0bip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176310bip extends LinearLayout implements InterfaceC176340bis {
    public final int LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final ArrayList<ImageView> LLJJJIL;
    public AnimatorSet LLJJJJ;
    public int LLJJJJJIL;
    public final HashMap<Integer, ObjectAnimator> LLJJJJLIIL;

    public C176310bip(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C264605Bb.LIZJ(context.getResources().getDisplayMetrics().density * 6.0f);
        this.LLJJIJI = C264605Bb.LIZJ(context.getResources().getDisplayMetrics().density * 6.0f);
        this.LLJJJIL = new ArrayList<>();
        this.LLJJJJLIIL = new HashMap<>();
        setOrientation(0);
        setWillNotDraw(false);
        setLayerType(2, null);
    }

    public final void LIZ() {
        AnimatorSet animatorSet = this.LLJJJJ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLJJJJ = null;
        Iterator<T> it2 = this.LLJJJJLIIL.values().iterator();
        while (it2.hasNext()) {
            ((ValueAnimator) it2.next()).cancel();
        }
        this.LLJJJJLIIL.clear();
    }

    public final void LIZIZ(int i) {
        int i2 = this.LLJJIJIIJIL;
        if (i != i2 && i >= 0 && i < this.LLJJJ) {
            if (this.LLJJJ <= 6) {
                if (Math.abs(i - i2) == 1) {
                    LIZLLL(this.LLJJIJIIJIL, 200L);
                    LIZJ(i, 200L);
                } else {
                    LIZJ(this.LLJJIJIIJIL, 0L);
                    LIZLLL(this.LLJJIJIIJIL, 0L);
                    LIZJ(i, 0L);
                }
                this.LLJJIJIL = i;
                this.LLJJIJIIJIL = i;
                return;
            }
            boolean z = i > i2;
            LIZLLL(i2, 200L);
            LIZJ(i, 200L);
            this.LLJJIJIIJIL = i;
            if (z) {
                int i3 = this.LLJJIJIL;
                if (i3 >= 4) {
                    LJ(true);
                    return;
                } else {
                    this.LLJJIJIL = i3 + 1;
                    return;
                }
            }
            int i4 = this.LLJJIJIL;
            if (i4 <= 1) {
                LJ(false);
            } else {
                this.LLJJIJIL = i4 - 1;
            }
        }
    }

    public final void LIZJ(int i, long j) {
        ImageView imageView;
        if (i < 0 || i >= this.LLJJJIL.size() || (imageView = (ImageView) ListProtector.get(this.LLJJJIL, i)) == null) {
            return;
        }
        imageView.setImageResource(2130971497);
        ObjectAnimator objectAnimatorRemove = this.LLJJJJLIIL.remove(Integer.valueOf(i));
        if (objectAnimatorRemove != null) {
            objectAnimatorRemove.cancel();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "alpha", imageView.getAlpha(), 1.0f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.addListener(new AAListenerS238S0200000_17_I1(imageView, imageView, 4));
        this.LLJJJJLIIL.put(Integer.valueOf(i), objectAnimatorOfFloat);
        00fM.te(objectAnimatorOfFloat);
    }

    public final void LIZLLL(int i, long j) {
        ImageView imageView;
        if (i < 0 || i >= this.LLJJJIL.size() || (imageView = (ImageView) ListProtector.get(this.LLJJJIL, i)) == null) {
            return;
        }
        imageView.setImageResource(2130971498);
        ObjectAnimator objectAnimatorRemove = this.LLJJJJLIIL.remove(Integer.valueOf(i));
        if (objectAnimatorRemove != null) {
            objectAnimatorRemove.cancel();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "alpha", imageView.getAlpha(), 0.6f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.addListener(new AAListenerS238S0200000_17_I1(imageView, imageView, 5));
        this.LLJJJJLIIL.put(Integer.valueOf(i), objectAnimatorOfFloat);
        00fM.te(objectAnimatorOfFloat);
    }

    public final void LJ(boolean z) {
        AnimatorSet animatorSet = this.LLJJJJ;
        if (animatorSet != null && animatorSet.isRunning()) {
            animatorSet.cancel();
        }
        int i = this.LLJJIJI + this.LL;
        if (z) {
            i = -i;
        }
        if (getLayoutDirection() == 1) {
            i = -i;
        }
        this.LLJJJJJIL += i;
        ArrayList<ImageView> arrayList = this.LLJJJIL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<ImageView> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ImageView next = it2.next();
            arrayList2.add(ObjectAnimator.ofFloat(next, "translationX", next.getTranslationX(), this.LLJJJJJIL));
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(arrayList2);
        animatorSet2.setDuration(200L);
        animatorSet2.start();
        this.LLJJJJ = animatorSet2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZ();
    }

    @Override // X.InterfaceC176340bis
    public void setTotal(int i) {
        int i2;
        int i3;
        if (i <= 1) {
            return;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LLJJJIL.clear();
        LIZ();
        this.LLJJJ = i;
        this.LLJJIJIL = 0;
        this.LLJJIJIIJIL = 0;
        if (i >= 6) {
            i3 = this.LL * 6;
            i2 = this.LLJJIJI * 5;
        } else {
            i2 = this.LL * i;
            i3 = (i - 1) * this.LLJJIJI;
        }
        int i4 = i3 + i2;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new LinearLayout.LayoutParams(i4, this.LL);
        }
        layoutParams.width = i4;
        layoutParams.height = this.LL;
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        int i5 = 0;
        do {
            ImageView imageView = new ImageView(getContext());
            imageView.setImageResource(2130971498);
            00fM.T4(imageView, 0.6f);
            int i6 = this.LL;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i6, i6);
            if (i5 > 0) {
                if (getLayoutDirection() == 1) {
                    layoutParams2.setMargins(0, 0, this.LLJJIJI, 0);
                } else {
                    layoutParams2.setMargins(this.LLJJIJI, 0, 0, 0);
                }
            }
            00fM.a6(imageView, layoutParams2);
            addView(imageView);
            this.LLJJJIL.add(imageView);
            i5++;
        } while (i5 < i);
        LIZJ(0, 0L);
    }
}
