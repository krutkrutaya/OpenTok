package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS29S0101000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1702615kg extends FrameLayout {
    public Function1<? super Boolean, Unit> LL;
    public Function1<? super ArrayList<Float>, Unit> LLJJIJI;
    public Boolean LLJJIJIIJIL;
    public AnimatorSet LLJJIJIL;
    public final C1702715kh LLJJJ;
    public final C1702715kh LLJJJIL;
    public final ConstraintLayout LLJJJJ;
    public final View LLJJJJJIL;
    public final ConstraintLayout LLJJJJLIIL;
    public final FrameLayout LLJJL;
    public final 030i LLJJLIIIJLLLLLLLZ;
    public ARunnableS59S0200000_30_I1 LLJL;
    public final List<C1702715kh> LLJLIL;
    public final List<C1702715kh> LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1702615kg(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLIL = new ArrayList();
        this.LLJLILLLLZIIL = new ArrayList();
        00fM.xe(2131568633, 00fM.gf(context), this, true);
        034S r0 = findViewById(2131373698);
        r0.setEnableSizeChange(true);
        r0.setEnableFixedSize(true);
        this.LLJJJJ = findViewById(2131383209);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131379386);
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS109S0100000_30_I1(this, 211));
        }
        C1702715kh c1702715kh = (C1702715kh) findViewById(2131379749);
        this.LLJJJ = c1702715kh;
        this.LLJLIL = 0304.LJIILJJIL(new C1702715kh[]{c1702715kh, findViewById(2131379750), findViewById(2131379751)});
        LinearLayout linearLayout2 = (LinearLayout) findViewById(2131379487);
        if (linearLayout2 != null) {
            00fM.U7(linearLayout2, new ACListenerS109S0100000_30_I1(this, 212));
        }
        C1702715kh c1702715kh2 = (C1702715kh) findViewById(2131390218);
        this.LLJJJIL = c1702715kh2;
        this.LLJLILLLLZIIL = 0304.LJIILJJIL(new C1702715kh[]{c1702715kh2, findViewById(2131390219), findViewById(2131390220)});
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131383211);
        this.LLJJJJLIIL = constraintLayoutFindViewById;
        if (constraintLayoutFindViewById != null) {
            00fM.b8(constraintLayoutFindViewById, new ACListenerS109S0100000_30_I1(this, 213));
        }
        findViewById(2131378273);
        findViewById(2131390812);
        findViewById(2131381089);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131399516);
        this.LLJJL = (FrameLayout) findViewById(2131383207);
        findViewById(2131383212);
        findViewById(2131401394);
        findViewById(2131381275);
        this.LLJJJJJIL = findViewById(2131368721);
        findViewById(2131377861);
        findViewById(2131377863);
        findViewById(2131377865);
        findViewById(2131377860);
        findViewById(2131377862);
        findViewById(2131377864);
    }

    public static final AnimatorSet LIZLLL(float f, float f2, C1702715kh c1702715kh, C1702715kh c1702715kh2, float f3, float f4) {
        c1702715kh2.setPivotX(f);
        c1702715kh2.setPivotY(f2);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c1702715kh, (Property<C1702715kh, Float>) View.SCALE_X, f3, f4);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c1702715kh, (Property<C1702715kh, Float>) View.SCALE_Y, f3, f4);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat2.setDuration(500L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        return animatorSet;
    }

    public final void LIZ() {
        AnimatorSet animatorSet = this.LLJJIJIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = this.LLJJIJIL;
        if (animatorSet2 != null) {
            animatorSet2.removeAllListeners();
        }
        this.LLJJIJIL = null;
        HandlerHook.viewRemoveCallbacks(this, (Runnable) null);
        HandlerHook.viewRemoveCallbacks(this, this.LLJL);
        this.LLJL = null;
        HandlerHook.viewRemoveCallbacks(this, (Runnable) null);
    }

    public final void LIZIZ() {
        0353 r1;
        C1702715kh c1702715kh = Intrinsics.LJI(this.LLJJIJIIJIL, Boolean.TRUE) ? this.LLJJJ : this.LLJJJIL;
        if (c1702715kh == null || (r1 = c1702715kh.findViewById(2131383208)) == null) {
            return;
        }
        00fM.LLJILJIL(r1, 0);
        00fM.d5(r1, 1.0f);
    }

    public final void LIZJ() {
        this.LLJJIJIIJIL = null;
        for (C1702715kh c1702715kh : this.LLJLIL) {
            if (c1702715kh != null) {
                c1702715kh.setDefaultSeat(true);
            }
        }
        for (C1702715kh c1702715kh2 : this.LLJLILLLLZIIL) {
            if (c1702715kh2 != null) {
                c1702715kh2.setDefaultSeat(false);
            }
        }
    }

    public final void LJ(List list, boolean z) {
        List listLLI;
        ArrayList arrayList = new ArrayList();
        if (list != null && (listLLI = 03SI.LLI(list, 3)) != null) {
            arrayList.addAll(listLLI);
        }
        if (arrayList.size() < 3) {
            int size = 3 - arrayList.size();
            for (int i = 0; i < size; i++) {
                arrayList.add(z ? C1702715kh.LLJJJJJIL : C1702715kh.LLJJJJLIIL);
            }
        }
        List<C1702715kh> list2 = z ? this.LLJLIL : this.LLJLILLLLZIIL;
        Iterator it2 = arrayList.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C1702415ke c1702415ke = (C1702415ke) next;
            C1702715kh c1702715kh = (C1702715kh) 03SI.LJJLIIIJ(i2, list2);
            if (c1702715kh != null) {
                int i4 = c1702715kh.LLJJJ ? i3 != 1 ? i3 != 2 ? 2130975885 : 2130975886 : 2130975884 : i3 != 1 ? i3 != 2 ? 2130975715 : 2130975716 : 2130975714;
                if (c1702415ke == C1702715kh.LLJJJJJIL) {
                    c1702715kh.LL = true;
                    0353 r0 = c1702715kh.LLJJIJI;
                    if (r0 != null) {
                        00fM.LLJILJIL(r0, 0);
                    }
                    c1702715kh.LLJJJIL = null;
                    0353 r1 = c1702715kh.LLJJIJI;
                    if (r1 != null) {
                        r1.setImageResource(c1702715kh.LLJJJ ? 2130976404 : 2130976403);
                    }
                    0bzF r12 = c1702715kh.LLJJIJIL;
                    if (r12 != null) {
                        int visibility = r12.getVisibility();
                        r12.setVisibility(8);
                        059S.LIZIZ(visibility, 8, r12);
                    }
                    0353 r02 = c1702715kh.LLJJIJIIJIL;
                    if (r02 != null) {
                        00fM.LLJILJIL(r02, 8);
                    }
                    0353 r03 = c1702715kh.LLJJJJ;
                    if (r03 != null) {
                        00fM.d5(r03, 0.0f);
                    }
                } else if (c1702415ke == C1702715kh.LLJJJJLIIL) {
                    c1702715kh.LL = true;
                    0353 r04 = c1702715kh.LLJJIJI;
                    if (r04 != null) {
                        00fM.LLJILJIL(r04, 0);
                    }
                    c1702715kh.LLJJJIL = null;
                    0353 r13 = c1702715kh.LLJJIJI;
                    if (r13 != null) {
                        r13.setImageResource(c1702715kh.LLJJJ ? 2130976404 : 2130976403);
                    }
                    0bzF r14 = c1702715kh.LLJJIJIL;
                    if (r14 != null) {
                        int visibility2 = r14.getVisibility();
                        r14.setVisibility(8);
                        059S.LIZIZ(visibility2, 8, r14);
                    }
                    0353 r05 = c1702715kh.LLJJIJIIJIL;
                    if (r05 != null) {
                        00fM.LLJILJIL(r05, 8);
                    }
                    0353 r06 = c1702715kh.LLJJJJ;
                    if (r06 != null) {
                        00fM.d5(r06, 0.0f);
                    }
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("contributorInfo = ");
                    sbLIZ.append(c1702715kh.LLJJJIL);
                    06Q7.LIZIZ("CatchBeansMvpSeatView", 02y4.LIZIZ(sbLIZ));
                    C1702415ke c1702415ke2 = c1702715kh.LLJJJIL;
                    if (c1702415ke2 == null) {
                        c1702715kh.LLJJJIL = c1702415ke;
                    } else if (c1702415ke2.LIZ != c1702415ke.LIZ || !Intrinsics.LJI(c1702415ke2.LIZJ, c1702415ke.LIZJ)) {
                    }
                    c1702715kh.LLJJJIL = c1702415ke;
                    c1702715kh.LL = false;
                    0353 r3 = c1702715kh.LLJJIJI;
                    if (r3 != null) {
                        0IuC r2 = 0Iu5.LIZ().LJIILL(c1702415ke.LIZJ);
                        r2.LJIIIZ = 2130975409;
                        int width = r3.getWidth();
                        int height = r3.getHeight();
                        r2.LJ = width;
                        r2.LJFF = height;
                        r2.LJIILJJIL = Boolean.TRUE;
                        r2.LJJ(r3);
                    }
                    0353 r22 = c1702715kh.LLJJIJI;
                    if (r22 != null) {
                        HandlerHook.viewPost(r22, new ARunnableS29S0101000_30_I1(i4, c1702715kh, 13));
                    }
                }
            }
            i2 = i3;
        }
    }

    public final void setContainerClickCallback(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    public final void setIsMulti(boolean z) {
    }

    public final void setMVPAnimationStartCallback(Function1<? super ArrayList<Float>, Unit> function1) {
        this.LLJJIJI = function1;
    }
}
