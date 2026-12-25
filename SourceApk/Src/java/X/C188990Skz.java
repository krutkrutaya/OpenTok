package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubHideUnJoinViewsSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Skz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188990Skz extends AbstractC188980Sky {
    public static final /* synthetic */ int LJJJJI = 0;
    public final 0Ozk LIZLLL;
    public final ViewGroup LJ;
    public final 034S LJFF;
    public final ConstraintLayout LJI;
    public final ConstraintLayout LJII;
    public final FrameLayout LJIIIIZZ;
    public final 0353 LJIIIZ;
    public 030i LJIIJ;
    public 030i LJIIJJI;
    public final FrameLayout LJIIL;
    public final 034X LJIILIIL;
    public final 034X LJIILJJIL;
    public final 0353 LJIILL;
    public final 0353 LJIILLIIL;
    public final ImageView LJIIZILJ;
    public final 030i LJIJ;
    public final ImageView LJIJI;
    public final C372201de LJIJJ;
    public final 030i LJIJJLI;
    public final 034X LJIL;
    public final C372201de LJJ;
    public final C372201de LJJI;
    public final ImageView LJJIFFI;
    public final ImageView LJJII;
    public final ImageView LJJIII;
    public final 030i LJJIIJ;
    public final 030i LJJIIJZLJL;
    public final LinearLayout LJJIIZ;
    public final LinearLayout LJJIIZI;
    public final ImageView LJJIJ;
    public final View LJJIJIIJI;
    public final LinearLayout LJJIJIIJIL;
    public final Function0<AnimatorSet> LJJIJIL;
    public final Handler LJJIJL;
    public final Room LJJIJLIJ;
    public final DataChannel LJJIL;
    public final 03zJ LJJIZ;
    public final ImageView LJJJ;
    public final 030i LJJJI;
    public final LiveIconView LJJJIL;
    public C184780SeC LJJJJ;

    public C188990Skz(0Ozk r5, ViewGroup viewGroup, 034S r7, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, FrameLayout frameLayout, 0353 r11, 030i r12, 030i r13, FrameLayout frameLayout2, 034X r15, 034X r16, 038L r17, 038L r18, ImageView imageView, 030i r20, ImageView imageView2, C372201de c372201de, C372201de c372201de2, 030i r24, 034X r25, C372201de c372201de3, C372201de c372201de4, ImageView imageView3, ImageView imageView4, ImageView imageView5, 030i r31, 030i r32, LinearLayout linearLayout, LinearLayout linearLayout2, ImageView imageView6, View view, LinearLayout linearLayout3, C189000Sl0 c189000Sl0, BPEAHandler bPEAHandler, Room room, DataChannel dataChannel) {
        super(r5, c372201de, bPEAHandler);
        this.LIZLLL = r5;
        this.LJ = viewGroup;
        this.LJFF = r7;
        this.LJI = constraintLayout;
        this.LJII = constraintLayout2;
        this.LJIIIIZZ = frameLayout;
        this.LJIIIZ = r11;
        this.LJIIJ = r12;
        this.LJIIJJI = r13;
        this.LJIIL = frameLayout2;
        this.LJIILIIL = r15;
        this.LJIILJJIL = r16;
        this.LJIILL = r17;
        this.LJIILLIIL = r18;
        this.LJIIZILJ = imageView;
        this.LJIJ = r20;
        this.LJIJI = imageView2;
        this.LJIJJ = c372201de2;
        this.LJIJJLI = r24;
        this.LJIL = r25;
        this.LJJ = c372201de3;
        this.LJJI = c372201de4;
        this.LJJIFFI = imageView3;
        this.LJJII = imageView4;
        this.LJJIII = imageView5;
        this.LJJIIJ = r31;
        this.LJJIIJZLJL = r32;
        this.LJJIIZ = linearLayout;
        this.LJJIIZI = linearLayout2;
        this.LJJIJ = imageView6;
        this.LJJIJIIJI = view;
        this.LJJIJIIJIL = linearLayout3;
        this.LJJIJIL = c189000Sl0;
        this.LJJIJL = bPEAHandler;
        this.LJJIJLIJ = room;
        this.LJJIL = dataChannel;
        this.LJJIZ = new 03zJ();
        this.LJJJ = linearLayout3 != null ? (ImageView) linearLayout3.findViewById(2131378187) : null;
        this.LJJJI = linearLayout3 != null ? (030i) linearLayout3.findViewById(2131399038) : null;
        this.LJJJIL = linearLayout2 != null ? (LiveIconView) linearLayout2.findViewById(2131394870) : null;
    }

    public static String LJIJI(long j) {
        return String.valueOf(08yM.LIZIZ(Long.valueOf(j), new 08xw(08y7.DECIMAL, 08y8.COMPACT, (08yg) null, 12), (String) null, 1, (Boolean) null, 20));
    }

    public final int LJIJJ(long j) {
        int iLJIIIZ = 050n.LJIIIZ(2131298383);
        030i r1 = this.LJJIIJ;
        if (r1 != null) {
            r1.setText(LJIJI(j));
        }
        LinearLayout linearLayout = this.LJJIIZ;
        Integer numValueOf = linearLayout != null ? Integer.valueOf(linearLayout.getVisibility()) : null;
        LinearLayout linearLayout2 = this.LJJIIZ;
        if (linearLayout2 != null) {
            C128000fM.LJLLLLLL(4, linearLayout2);
        }
        LinearLayout linearLayout3 = this.LJJIIZ;
        if (linearLayout3 != null) {
            linearLayout3.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        }
        LinearLayout linearLayout4 = this.LJJIIZ;
        int measuredWidth = linearLayout4 != null ? linearLayout4.getMeasuredWidth() : 0;
        LinearLayout linearLayout5 = this.LJJIIZ;
        if (linearLayout5 != null) {
            C128000fM.LJLLLLLL(numValueOf != null ? numValueOf.intValue() : 0, linearLayout5);
        }
        return measuredWidth + iLJIIIZ + ((int) 050n.LIZIZ(16.0f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ObjectAnimator[] LJIJJLI(Function0<Unit> function0) {
        ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(this.LJIJI, View.ALPHA, 1.0f, 0.0f);
        objectAnimatorLIZ.setDuration(200L);
        objectAnimatorLIZ.setStartDelay(100L);
        Pair pairLIZIZ = AbstractC188980Sky.LIZIZ(1.0f, 0.0f, 300L, 0L, this.LJIJI);
        ((Animator) pairLIZIZ.getFirst()).addListener(new 0gN6(this, function0));
        return new ObjectAnimator[]{objectAnimatorLIZ, pairLIZIZ.getFirst(), pairLIZIZ.getSecond()};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ObjectAnimator[] LJIL(long j, Function0<Unit> function0) {
        ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(this.LJIJI, View.ALPHA, 0.0f, 1.0f);
        objectAnimatorLIZ.setDuration(50L);
        objectAnimatorLIZ.setStartDelay(j);
        objectAnimatorLIZ.addListener(new 0gN7(this));
        Pair pairLIZIZ = AbstractC188980Sky.LIZIZ(1.0f, 1.3f, 200L, j, this.LJIJI);
        Pair pairLIZIZ2 = AbstractC188980Sky.LIZIZ(1.3f, 1.0f, 200L, j + 200, this.LJIJI);
        ((Animator) pairLIZIZ2.getFirst()).addListener(new 0gN8(function0));
        return new ObjectAnimator[]{objectAnimatorLIZ, pairLIZIZ.getFirst(), pairLIZIZ.getSecond(), pairLIZIZ2.getFirst(), pairLIZIZ2.getSecond()};
    }

    public final void LJJ() {
        DataChannel dataChannel;
        C188850Skl c188850Skl;
        if (LiveFansClubHideUnJoinViewsSetting.INSTANCE.getValue() && (dataChannel = this.LJJIL) != null && (c188850Skl = (C188850Skl) dataChannel.fY(FansClubChannel.class)) != null && c188850Skl.LIZ > 0) {
            060E.LJIILL(8, this.LJIIZILJ);
            060E.LJIILL(8, this.LJIJ);
        }
    }

    public final void LJJI(boolean z, Text text, Function0<Unit> function0) {
        ImageView imageView;
        if (this.LIZLLL == null) {
            return;
        }
        030i r1 = this.LJIJJLI;
        if (r1 != null) {
            r1.setText(C187740Siy.LJIILIIL(text, ""));
        }
        ((C186360Sgk) this.LIZLLL).LIZJ();
        ViewGroup viewGroup = ((C186360Sgk) this.LIZLLL).LJ;
        05PE r12 = AbstractC188980Sky.LJIIJJI(this, this.LIZLLL, this.LJIJJLI, 1500L, 0L, 0L, new 0gN4(viewGroup), new 0gN3(viewGroup, viewGroup != null ? Integer.valueOf(viewGroup.getWidth()) : null), false, 308);
        Object first = r12.getFirst();
        long jLongValue = ((Number) r12.getSecond()).longValue();
        long jLongValue2 = ((Number) r12.getThird()).longValue();
        ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(this.LJIIIZ, View.ALPHA, 1.0f, 0.0f);
        objectAnimatorLIZ.setDuration(200L);
        ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(this.LJIILIIL, View.ALPHA, 1.0f, 0.0f);
        objectAnimatorLIZ2.setDuration(200L);
        objectAnimatorLIZ2.addListener(new 0gND(this));
        ObjectAnimator objectAnimatorLIZ3 = AbstractC188980Sky.LIZ(this.LJIIIZ, View.ALPHA, 0.0f, 1.0f);
        objectAnimatorLIZ3.setDuration(300L);
        objectAnimatorLIZ3.setStartDelay(jLongValue);
        if (z) {
            060E.LJIILL(8, this.LJIJI);
            imageView = this.LJIJI;
        } else {
            imageView = this.LJIILIIL;
        }
        ObjectAnimator objectAnimatorLIZ4 = AbstractC188980Sky.LIZ(imageView, View.ALPHA, 1.0f, 1.0f);
        objectAnimatorLIZ4.setDuration(20L);
        objectAnimatorLIZ4.setStartDelay(jLongValue2);
        objectAnimatorLIZ4.addListener(new 0gN2(imageView, function0));
        AnimatorSet animatorSet = (AnimatorSet) this.LJJIJIL.invoke();
        if (animatorSet != null) {
            05ts r13 = new 05ts(5);
            r13.LIZIZ(first);
            r13.LIZ(objectAnimatorLIZ);
            r13.LIZ(objectAnimatorLIZ2);
            r13.LIZ(objectAnimatorLIZ3);
            r13.LIZ(objectAnimatorLIZ4);
            animatorSet.playTogether((Animator[]) r13.LIZLLL(new Animator[r13.LIZJ()]));
            animatorSet.start();
        }
    }

    public final void LJJIFFI(Text text, Function0<Unit> function0) {
        if (this.LIZLLL == null) {
            return;
        }
        030i r1 = this.LJIJJLI;
        if (r1 != null) {
            r1.setText(C187740Siy.LJIILIIL(text, ""));
        }
        ((C186360Sgk) this.LIZLLL).LIZJ();
        ViewGroup viewGroup = ((C186360Sgk) this.LIZLLL).LJ;
        05PE r12 = AbstractC188980Sky.LJIIJJI(this, this.LIZLLL, this.LJIJJLI, 1500L, 0L, 0L, new 0gNA(viewGroup), new 0gN9(viewGroup, viewGroup != null ? Integer.valueOf(viewGroup.getWidth()) : null), false, 308);
        Object first = r12.getFirst();
        long jLongValue = ((Number) r12.getSecond()).longValue();
        long jLongValue2 = ((Number) r12.getThird()).longValue();
        ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(this.LJJII, View.ALPHA, 1.0f, 0.0f);
        objectAnimatorLIZ.setDuration(200L);
        ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(this.LJJIIZ, View.ALPHA, 1.0f, 0.0f);
        objectAnimatorLIZ2.setDuration(200L);
        ObjectAnimator objectAnimatorLIZ3 = AbstractC188980Sky.LIZ(this.LJJII, View.ALPHA, 0.0f, 1.0f);
        objectAnimatorLIZ3.setDuration(300L);
        objectAnimatorLIZ3.setStartDelay(jLongValue);
        ObjectAnimator objectAnimatorLIZ4 = AbstractC188980Sky.LIZ(this.LJJIIZ, View.ALPHA, 1.0f, 1.0f);
        objectAnimatorLIZ4.setDuration(20L);
        objectAnimatorLIZ4.setStartDelay(jLongValue2);
        objectAnimatorLIZ4.addListener(new 0gNB(this, function0));
        AnimatorSet animatorSet = (AnimatorSet) this.LJJIJIL.invoke();
        if (animatorSet != null) {
            05ts r13 = new 05ts(5);
            r13.LIZIZ(first);
            r13.LIZ(objectAnimatorLIZ);
            r13.LIZ(objectAnimatorLIZ2);
            r13.LIZ(objectAnimatorLIZ3);
            r13.LIZ(objectAnimatorLIZ4);
            animatorSet.playTogether((Animator[]) r13.LIZLLL(new Animator[r13.LIZJ()]));
            animatorSet.start();
        }
    }

    public final void LJJII(Function0<Unit> function0) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJIIIZ, (Property<0353, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LJIILIIL, (Property<034X, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(200L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LJIILIIL, (Property<034X, Float>) View.ALPHA, 1.0f, 1.0f);
        objectAnimatorOfFloat3.setDuration(1200L);
        objectAnimatorOfFloat3.setStartDelay(200L);
        objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat3.addListener(new 0NJk(function0));
        AnimatorSet animatorSet = (AnimatorSet) this.LJJIJIL.invoke();
        if (animatorSet != null) {
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
            animatorSet.start();
        }
    }

    public final void LJJIII(String str, String str2) {
        060E.LJIILL(0, this.LJJI);
        C372201de c372201de = this.LJJI;
        if (c372201de != null) {
            c372201de.removeAllAnimatorListeners();
        }
        C372201de c372201de2 = this.LJJI;
        if (c372201de2 != null) {
            c372201de2.addAnimatorListener(new 0gNC(this));
        }
        C372201de c372201de3 = this.LJJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".zip");
        0OGe.LJIILIIL(c372201de3, str2, C753602y4.LIZIZ(sbLIZ), "", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
    }

    public final void LJJIIJ(String str, String str2, boolean z, int i, int i2, int i3, Function0<Unit> function0) {
        LinearLayout.LayoutParams layoutParams;
        0Ozk r0 = this.LIZLLL;
        if (r0 == null) {
            return;
        }
        ((C186360Sgk) r0).LIZJ();
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
        0OGe.LJ(this.LJJIJ, str, str2);
        int iLJIIIZ = 050n.LJIIIZ(2131298847);
        int iLIZIZ = i3 > 0 ? (int) 050n.LIZIZ(i3) : 050n.LJIIIZ(2131298845);
        if (i2 > 0 && i > 0) {
            iLJIIIZ = (iLIZIZ * i2) / i;
            scaleType = ImageView.ScaleType.FIT_XY;
        }
        ImageView imageView = this.LJJIJ;
        ViewGroup.LayoutParams layoutParams2 = imageView != null ? imageView.getLayoutParams() : null;
        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.width = iLJIIIZ;
            C128000fM.a6(this.LJJIJ, layoutParams);
        }
        0OGe.LJFF(this.LJJIJ, str, str2, scaleType);
        LiveIconView liveIconView = this.LJJJIL;
        if (liveIconView != null) {
            C128000fM.LLJJ(liveIconView, z ? 8 : 0);
        }
        ViewGroup viewGroup = ((C186360Sgk) this.LIZLLL).LJ;
        int width = viewGroup != null ? viewGroup.getWidth() : 0;
        C187730Six.LIZ.getClass();
        int iLJIIIZ2 = 050n.LJIIIZ(2131298849) + 050n.LJIIIZ(2131298850) + 050n.LJIIIZ(2131298846) + 050n.LJIIIZ(2131298847);
        LinearLayout linearLayout = this.LJJIIZI;
        if (linearLayout != null) {
            C128000fM.LJLLLLLL(8, linearLayout);
        }
        0353 r02 = this.LJIIIZ;
        int visibility = r02 != null ? r02.getVisibility() : 8;
        034X r03 = this.LJIILIIL;
        int visibility2 = r03 != null ? r03.getVisibility() : 8;
        View view = this.LJJIJIIJI;
        int visibility3 = view != null ? view.getVisibility() : 8;
        ImageView imageView2 = this.LJIIZILJ;
        int visibility4 = imageView2 != null ? imageView2.getVisibility() : 8;
        030i r04 = this.LJIJ;
        int visibility5 = r04 != null ? r04.getVisibility() : 8;
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator valueAnimatorLJIIJ = LJIIJ(width, iLJIIIZ2);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJJIIZI, (Property<LinearLayout, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setInterpolator(AbstractC188980Sky.LJIILIIL(5));
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.setStartDelay(200L);
        objectAnimatorOfFloat.addListener(new 0gNY(this, viewGroup));
        ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(this.LJIIIZ, View.ALPHA, 1.0f, 0.0f);
        objectAnimatorLIZ.setDuration(200L);
        objectAnimatorLIZ.addListener(new 0gNZ(this));
        ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(this.LJIILIIL, View.ALPHA, 1.0f, 0.0f);
        objectAnimatorLIZ2.setDuration(200L);
        objectAnimatorLIZ2.addListener(new 0gTF(this));
        ObjectAnimator objectAnimatorLIZ3 = AbstractC188980Sky.LIZ(this.LJJIJIIJI, View.ALPHA, 1.0f, 0.0f);
        objectAnimatorLIZ3.setDuration(200L);
        objectAnimatorLIZ3.addListener(new 0gTM(this));
        ObjectAnimator objectAnimatorLIZ4 = AbstractC188980Sky.LIZ(this.LJIIZILJ, View.ALPHA, 1.0f, 0.0f);
        objectAnimatorLIZ4.setDuration(200L);
        objectAnimatorLIZ4.addListener(new 0gNo(this));
        ObjectAnimator objectAnimatorLIZ5 = AbstractC188980Sky.LIZ(this.LJIJ, View.ALPHA, 1.0f, 0.0f);
        objectAnimatorLIZ5.setDuration(200L);
        objectAnimatorLIZ5.addListener(new 0gTD(this));
        animatorSet.playTogether(valueAnimatorLJIIJ, objectAnimatorOfFloat, objectAnimatorLIZ, objectAnimatorLIZ2, objectAnimatorLIZ3, objectAnimatorLIZ4, objectAnimatorLIZ5);
        AnimatorSet animatorSet2 = new AnimatorSet();
        ValueAnimator valueAnimatorLJIIJ2 = LJIIJ(iLJIIIZ2, width);
        ObjectAnimator objectAnimatorLIZ6 = AbstractC188980Sky.LIZ(this.LJIIIZ, View.ALPHA, 0.0f, 1.0f);
        objectAnimatorLIZ6.setDuration(200L);
        objectAnimatorLIZ6.addListener(new 0gNa(this, visibility));
        ObjectAnimator objectAnimatorLIZ7 = AbstractC188980Sky.LIZ(this.LJIJ, View.ALPHA, 0.0f, 1.0f);
        objectAnimatorLIZ7.setDuration(200L);
        objectAnimatorLIZ7.addListener(new 0gTE(this, visibility5));
        ObjectAnimator objectAnimatorLIZ8 = AbstractC188980Sky.LIZ(this.LJIILIIL, View.ALPHA, 0.0f, 1.0f);
        objectAnimatorLIZ8.setDuration(200L);
        objectAnimatorLIZ8.addListener(new 0gTG(this, visibility2));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LJJIJIIJI, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setInterpolator(AbstractC188980Sky.LJIILIIL(5));
        objectAnimatorOfFloat2.setDuration(200L);
        objectAnimatorOfFloat2.addListener(new 0gTN(this, visibility3));
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LJIIZILJ, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat3.setInterpolator(AbstractC188980Sky.LJIILIIL(5));
        objectAnimatorOfFloat3.setDuration(200L);
        objectAnimatorOfFloat3.addListener(new 0gNp(this, visibility4));
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LJJIIZI, (Property<LinearLayout, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat4.setInterpolator(AbstractC188980Sky.LJIILIIL(5));
        objectAnimatorOfFloat4.setDuration(200L);
        objectAnimatorOfFloat4.addListener(new 0KrI(this));
        animatorSet2.setStartDelay(2500L);
        animatorSet2.playTogether(valueAnimatorLJIIJ2, objectAnimatorLIZ6, objectAnimatorLIZ8, objectAnimatorOfFloat2, objectAnimatorOfFloat4, objectAnimatorOfFloat3, objectAnimatorLIZ7);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.addListener(new 1b0v(viewGroup, this, function0));
        animatorSet3.playTogether(animatorSet, animatorSet2);
        animatorSet3.start();
    }

    public final void LJJIIJZLJL(long j) {
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        060E.LJIILL(8, this.LJIIIZ);
        060E.LJIILL(8, this.LJIIL);
        060E.LJIILL(8, this.LJIILLIIL);
        060E.LJIILL(0, this.LJJII);
        060E.LJIILL(0, this.LJJIIZ);
        030i r1 = this.LJJIIJ;
        if (r1 != null) {
            r1.setText(LJIJI(j));
        }
        0Ozk r0 = this.LIZLLL;
        if (r0 == null || (viewGroup = ((C186360Sgk) r0).LJ) == null || (layoutParams = viewGroup.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = LJIJJ(j);
        C128000fM.U5(viewGroup, layoutParams);
    }

    public final void LJJIIZ(boolean z) {
        C0TC6.LIZ(this.LJ, z);
        ViewGroup viewGroup = this.LJ;
        ViewParent parent = viewGroup != null ? viewGroup.getParent() : null;
        C0TC6.LIZ(parent instanceof ViewGroup ? (ViewGroup) parent : null, z);
    }
}
