package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.ProgressInfo;
import com.bytedance.touchpoint.api.model.TimeInfo;
import com.bytedance.touchpoint.api.model.TimerPendant;
import com.bytedance.touchpoint.api.model.Title;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.036g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0197036g extends ViewOnTouchListenerC0196036f {
    public static final /* synthetic */ int LLLLLLZZ = 0;
    public int LLLF;
    public GradientDrawable LLLFF;
    public Runnable LLLFFI;
    public 06FY LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public 00Qx LLLIIL;
    public 00Qx LLLIILIL;
    public boolean LLLIL;
    public float LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public TimerPendant LLLIZZ;
    public final C02zH LLLJ;
    public final C02zH LLLJIL;
    public final C02zH LLLJL;
    public final C02zH LLLL;
    public final C02zH LLLLII;
    public final C02zH LLLLIIIILLL;
    public final C02zH LLLLIIL;
    public final C02zH LLLLIILL;
    public final C02zH LLLLIILLL;
    public final C02zH LLLLIL;
    public final C02zH LLLLILI;
    public final C02zH LLLLJ;
    public final C02zH LLLLJI;
    public 0GF3 LLLLL;
    public final C02zH LLLLLIL;
    public final C02zH LLLLLILLIL;
    public final C02zH LLLLLJIL;
    public final C02zH LLLLLJLJLL;
    public long LLLLLL;
    public long LLLLLLIL;
    public View LLLLLLJ;
    public TextView LLLLLLL;
    public View LLLLLLLLL;
    public 1Dpi LLLLLLLLLL;
    public int[] LLLLLLLZIL;
    public boolean LLLLLLZ;

    public C0197036g(Context context, AttributeSet attributeSet, int i) {
        TuxIconView arrowView;
        super(context, attributeSet, i);
        this.LLLIIIIL = true;
        this.LLLIIIL = true;
        this.LLLILZJ = true;
        this.LLLJ = C02zF.LIZJ(new 0QSV());
        this.LLLJIL = C02zF.LIZJ(new 0QUT(this));
        this.LLLJL = C02zF.LIZJ(new 0QUR(this));
        this.LLLL = C02zF.LIZJ(new 0QUK(this));
        this.LLLLII = C02zF.LIZJ(new 0QUV(this));
        this.LLLLIIIILLL = C02zF.LIZJ(new 0QUJ(this));
        this.LLLLIIL = C02zF.LIZJ(new 0QUS(this));
        this.LLLLIILL = C02zF.LIZJ(new 0QUM(this));
        this.LLLLIILLL = C02zF.LIZJ(new 0QUL(this));
        this.LLLLIL = C02zF.LIZJ(new 0QUN(this));
        this.LLLLILI = C02zF.LIZJ(new 0QUU(this));
        this.LLLLJ = C02zF.LIZJ(new 0QUY(this));
        this.LLLLJI = C02zF.LIZJ(new 0QUQ(this));
        this.LLLLLIL = C02zF.LIZJ(new 0QUO(this));
        this.LLLLLILLIL = C02zF.LIZJ(new 0QUZ(this));
        this.LLLLLJIL = C02zF.LIZJ(new 0QUI(this));
        this.LLLLLJLJLL = C02zF.LIZJ(new 0QUW(this));
        00fM.xe(getLayoutResId(), 00fM.gf(context), this, true);
        if (this.LLLFF == null) {
            int iLIZ = 1DVT.LIZ(2131099983, context);
            this.LLLFF = LJJ(iLIZ, iLIZ);
            this.LLJZ = true;
        }
        075D.LIZLLL(new 0ahU(this));
        if (!C045Z.LIZ() || (arrowView = getArrowView()) == null) {
            return;
        }
        00fM.hc(arrowView, 180.0f);
    }

    public static void LJJIJIIJI(C03GH c03gh, Function0 function0) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c03gh, "scaleX", 1.0f, 1.1f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c03gh, "scaleY", 1.0f, 1.1f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c03gh, "scaleX", 1.1f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c03gh, "scaleY", 1.1f, 1.0f);
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat2.setDuration(100L);
        objectAnimatorOfFloat3.setDuration(100L);
        objectAnimatorOfFloat4.setDuration(100L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.setInterpolator(C544508cb.LJIIL());
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        animatorSet2.setInterpolator(C544508cb.LJFF());
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.playSequentially(animatorSet, animatorSet2);
        animatorSet3.addListener(new 0VU4(function0));
        animatorSet3.start();
    }

    public static void LJJIJIIJIL(C03GH c03gh, Function0 function0) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c03gh, "scaleX", 1.0f, 0.9f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c03gh, "scaleY", 1.0f, 0.9f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c03gh, "scaleX", 0.9f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c03gh, "scaleY", 0.9f, 1.0f);
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat2.setDuration(100L);
        objectAnimatorOfFloat3.setDuration(100L);
        objectAnimatorOfFloat4.setDuration(100L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.setInterpolator(C544508cb.LJFF());
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        animatorSet2.setInterpolator(new AccelerateInterpolator(2.5f));
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.playSequentially(animatorSet, animatorSet2);
        animatorSet3.addListener(new 0VU5(function0));
        animatorSet3.start();
    }

    private final TuxIconView getArrowView() {
        return (TuxIconView) this.LLLLLJIL.getValue();
    }

    private final TextView getBonusTextView() {
        return (TextView) this.LLLLIIIILLL.getValue();
    }

    @Override // X.ViewOnTouchListenerC0196036f
    public void LIZLLL() {
        if (!this.LLLLLLZ || this.LLJLLIL) {
            return;
        }
        LJJII(C045Z.LIZ());
    }

    @Override // X.ViewOnTouchListenerC0196036f
    public void LJ() {
        this.LLLLLLZ = this.LLJLLIL;
    }

    @Override // X.ViewOnTouchListenerC0196036f
    public void LJFF(MotionEvent motionEvent) {
        if (this.LLJLLIL && this.LLLLLLZ) {
            LJJJJZI(null, C045Z.LIZ());
        }
    }

    @Override // X.ViewOnTouchListenerC0196036f
    public void LJI() {
        if (!this.LLLLLLZ || this.LLJLLIL) {
            return;
        }
        LJJII(C045Z.LIZ());
    }

    @Override // X.ViewOnTouchListenerC0196036f
    public final Integer LJII() {
        TimerPendant timerPendant = this.LLLIZZ;
        if (timerPendant != null) {
            return Integer.valueOf(((09uU) timerPendant).LIZ);
        }
        return null;
    }

    @Override // X.ViewOnTouchListenerC0196036f
    public boolean LJIIIIZZ() {
        return getCoinTextView().getVisibility() == 0;
    }

    @Override // X.ViewOnTouchListenerC0196036f
    public boolean LJIIZILJ() {
        return !LJIIJ() && getCoinTextView().getMeasuredWidth() > 05Bb.LIZJ(04BV.LIZIZ(48));
    }

    public void LJIJI(boolean z) {
        float f = z ? -10.0f : -14.0f;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getPendantLayout().getLayoutParams();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        float f2 = layoutParams.leftMargin + layoutParams.width + iLIZJ;
        int height = (layoutParams.topMargin - iLIZJ) - getTimerCloseView().getHeight();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getTimerCloseView().getLayoutParams();
        05Ch.LJIIJ(marginLayoutParams, getContext(), Integer.valueOf((int) f2), Integer.valueOf(height), (Integer) null, (Integer) null, 56);
        00fM.a6(getTimerCloseView(), marginLayoutParams);
    }

    public final void LJIJJ() {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
            05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
        ViewGroup.LayoutParams layoutParams2 = getPendantLayout().getLayoutParams();
        if (layoutParams2 instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams2;
            layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(46));
            layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(46));
            layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
        }
        00fM.U5(getPendantLayout(), layoutParams2);
        ViewGroup.LayoutParams layoutParams4 = getProgressLayout().getLayoutParams();
        if (layoutParams4 instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) layoutParams4;
            layoutParams5.width = 05Bb.LIZJ(04BV.LIZIZ(38));
            layoutParams5.height = 05Bb.LIZJ(04BV.LIZIZ(38));
        }
        00fM.U5(getProgressLayout(), layoutParams4);
        ViewGroup.LayoutParams layoutParams6 = getShapeBubbleView().getLayoutParams();
        if (layoutParams6 instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams7 = (FrameLayout.LayoutParams) layoutParams6;
            layoutParams7.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
            layoutParams7.height = 05Bb.LIZJ(04BV.LIZIZ(38));
        }
        getShapeBubbleView().setShapeRadius(04BV.LIZIZ(19));
        getShapeBubbleView().setShapeBgColor(1DVT.LIZIZ(-1, "#99000000"));
        1Wcv shapeBubbleView = getShapeBubbleView();
        05CD.LIZJ(shapeBubbleView);
        shapeBubbleView.setLayoutParams(layoutParams6);
        this.LLJZ = false;
    }

    public void LJIJJLI() {
        if (LJIIJ()) {
            00fM.Gc(getLottieView(), 1.0f);
            00fM.Nc(this, 1.0f);
            getShapeBubbleView().LJFF(false);
            0bCF topRewardsView = getTopRewardsView();
            if (topRewardsView != null) {
                05CD.LIZJ(topRewardsView);
                topRewardsView.setScaleX(1.0f);
            }
            00fM.Hc(getProgressBarTimerView(), 1.0f);
            return;
        }
        if (this.LLLILZ == 0.0f) {
            this.LLLILZ = getX();
        }
        float x = getX() + getShapeBubbleView().getTransitionX();
        05CD.LIZJ(this);
        setX(x);
        00fM.Gc(getLottieView(), -1.0f);
        00fM.Nc(this, -1.0f);
        getShapeBubbleView().LJFF(true);
        0bCF topRewardsView2 = getTopRewardsView();
        if (topRewardsView2 != null) {
            05CD.LIZJ(topRewardsView2);
            topRewardsView2.setScaleX(-1.0f);
        }
        00fM.Hc(getProgressBarTimerView(), -1.0f);
    }

    public final void LJIL() {
        if (LJIIJ()) {
            return;
        }
        float transitionX = this.LLLILZ + getShapeBubbleView().getTransitionX();
        05CD.LIZJ(this);
        setX(transitionX);
    }

    public final GradientDrawable LJJ(int i, int i2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setGradientType(2);
        gradientDrawable.setShape(0);
        int[] iArr = {i, i2};
        this.LLLLLLLZIL = iArr;
        gradientDrawable.setColors(iArr);
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(28)));
        return gradientDrawable;
    }

    public void LJJI(ProgressInfo progressInfo, TimeInfo timeInfo, int i, boolean z) {
        Boolean bool;
        Long l;
        boolean zBooleanValue = false;
        this.LLLF = 0;
        00fM.LLLLIL(getProgressBarTimerView(), 4);
        this.LLLII = true;
        if (i == 0) {
            int i2 = (timeInfo == null || !Intrinsics.LJI(timeInfo.enableLoopAnimation, Boolean.TRUE)) ? 0 : IntCompanionObject.MAX_VALUE;
            00fM.LLLLIILLL(getLottieView(), 0);
            getBreathLottieView().pauseAnimation();
            00fM.LLLLIILLL(getBreathLottieView(), 8);
            LJJIJIIJI(getLottieView(), new 0QSU(this, progressInfo, i2));
        }
        long jLongValue = (progressInfo == null || (l = progressInfo.awardAmount) == null) ? 0L : l.longValue();
        if (progressInfo != null && (bool = progressInfo.claimable) != null) {
            zBooleanValue = bool.booleanValue();
        }
        LJJJIL(true, jLongValue, i, false, zBooleanValue, progressInfo != null ? progressInfo.awardAmountFormat : null);
    }

    public void LJJIFFI(boolean z, boolean z2, Long l, int i, boolean z3, boolean z4, String str) {
        this.LLLF = 0;
        00fM.LLLLIL(getProgressBarTimerView(), 4);
        this.LLLII = false;
        if (z) {
            00fM.LLLLIILLL(getLottieView(), 0);
            00fM.LLLLIILLL(getBreathLottieView(), 8);
            LJJIJIL(null);
        }
        LJJJIL(z2, l != null ? l.longValue() : this.LLLLLL, i, z3, z4, str);
    }

    public void LJJII(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("foldTimerPendant, coinTextView visible: ");
        sbLIZ.append(getCoinTextView().getVisibility() == 0);
        02y4.LIZIZ(sbLIZ);
        setCanDrag(true);
        getShapeBubbleView().LIZ();
        00fM.LJLZ(8, getCoinTextView());
        setShrink(true);
        LJJJJLI(null, true, z);
        View longBubbleLayout = getLongBubbleLayout();
        if (longBubbleLayout != null) {
            00fM.LJLLILLLL(8, longBubbleLayout);
        }
    }

    public CharSequence LJJIII(Bubble bubble) {
        return 0GM2.LIZ.LJI(getContext(), bubble.contentStruct, bubble.highlightContentStruct, bubble.LJIIIIZZ, false, 05Bb.LIZJ(04BV.LIZIZ(14)), 0, false);
    }

    public void LJJIIJ(boolean z) {
        if (getShapeBubbleView().getVisibility() == 8) {
            return;
        }
        this.LLLIL = false;
        if (z) {
            getShapeBubbleView().LJII(new 0QUP(this));
        } else {
            00fM.LLLLILI(getShapeBubbleView(), 8);
            LJJIL();
        }
    }

    public final void LJJIIJZLJL(02yC r4, 1DTa r5, 02yC r6, 02yC r7, String str, String str2, String str3, String str4, 02yC r12) {
        try {
            C03GH lottieView = getLottieView();
            00RH r1 = 00RJ.LJ(r4, str);
            r1.LIZIZ(new 1DYg(this, lottieView, r5));
            r1.LIZ(new 0d3R());
            if (r7 != null) {
                00RH r13 = 00RJ.LJ(r7, str3);
                r13.LIZIZ(new 1DYh(this, r5));
                r13.LIZ(new 0d3S());
            }
            if (r6 != null) {
                C03GH rewardLottieView = getRewardLottieView();
                00RH r14 = 00RJ.LJ(r6, str2);
                r14.LIZIZ(new 1DYe(rewardLottieView, r5));
                r14.LIZ(new 0d3T());
            }
            if (r12 != null) {
                C03GH breathLottieView = getBreathLottieView();
                00RH r15 = 00RJ.LJ(r12, str4);
                r15.LIZIZ(new 1DYf(breathLottieView, r5));
                r15.LIZ(new 0d3U());
            }
        } catch (Exception unused) {
        }
    }

    public void LJJIIZ(int i, int i2) {
        if (i < 0 || i2 < 0 || i > i2 || this.LLLF > i) {
            return;
        }
        00fM.LLLLIL(getProgressBarTimerView(), 0);
        this.LLLF = i;
        getProgressBarTimerView().LIZ(i / i2);
    }

    public boolean LJJIIZI() {
        View longBubbleLayout;
        if (getShapeBubbleView().getVisibility() == 0 || ((longBubbleLayout = getLongBubbleLayout()) != null && longBubbleLayout.getVisibility() == 0)) {
            return true;
        }
        06FY r0 = this.LLLFZ;
        return r0 != null && r0.isShowing();
    }

    public void LJJIJ(00Qx r1) {
    }

    public final void LJJIJIL(0bhG r3) {
        C03GH lottieView = getLottieView();
        lottieView.setRepeatCount(0);
        lottieView.setRepeatMode(1);
        lottieView.removeAllAnimatorListeners();
        lottieView.addAnimatorListener(new 1DYi(r3, this));
        lottieView.playAnimation();
    }

    public void LJJIJL() {
        List arrayList;
        String str;
        String str2;
        this.LLLI = false;
        TimerPendant timerPendant = this.LLLIZZ;
        if (timerPendant == null || (arrayList = timerPendant.textBGColors) == null) {
            arrayList = new ArrayList();
        }
        if (arrayList.isEmpty() || arrayList.size() < 2) {
            TimerPendant timerPendant2 = this.LLLIZZ;
            String str3 = "#FFAF37";
            if (timerPendant2 == null || (str = timerPendant2.textBGColor) == null) {
                str = "#FFAF37";
            }
            arrayList.add(str);
            TimerPendant timerPendant3 = this.LLLIZZ;
            if (timerPendant3 != null && (str2 = timerPendant3.textBGColor) != null) {
                str3 = str2;
            }
            arrayList.add(str3);
        }
        getCoinTextView().setShadowLayer(1.0f, 3.0f, 3.0f, 1DVT.LIZIZ(-1, "#FF7C02"));
        TextView coinTextView = getCoinTextView();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(060E.LIZJ(8.0f, getContext()));
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(1DVT.LIZIZ(-1, (String) it.next())));
        }
        gradientDrawable.setColors(C03SI.LLIIJLIL(arrayList2));
        coinTextView.setBackground(gradientDrawable);
        LJJJJLL();
    }

    public void LJJIJLIJ(int i) {
        this.LLLF = 0;
        getProgressBarTimerView().LIZ(0.0f);
        if (i != 2) {
            getCoinTextView().setText("0");
        }
        LJJJLL();
    }

    public void LJJIL() {
        if (LJIIJ()) {
            00fM.Nc(this, 1.0f);
            1Wcv shapeBubbleView = getShapeBubbleView();
            05CD.LIZJ(shapeBubbleView);
            shapeBubbleView.setScaleX(1.0f);
            00fM.Gc(getLottieView(), 1.0f);
            return;
        }
        00fM.Nc(this, 1.0f);
        float x = getX() - getShapeBubbleView().getTransitionX();
        05CD.LIZJ(this);
        setX(x);
        00fM.Gc(getLottieView(), 1.0f);
        getShapeBubbleView().LJFF(false);
        0bCF topRewardsView = getTopRewardsView();
        if (topRewardsView != null) {
            05CD.LIZJ(topRewardsView);
            topRewardsView.setScaleX(1.0f);
        }
        00fM.Hc(getProgressBarTimerView(), 1.0f);
    }

    public void LJJIZ(long j, String str, List list, List list2, boolean z) {
        this.LLLLLLIL = j >= 0 ? j : 0L;
        this.LLLI = z;
        if (z) {
            TextView coinTextView = getCoinTextView();
            TimerPendant timerPendant = this.LLLIZZ;
            00fM.LJLZ((timerPendant == null || !Intrinsics.LJI(timerPendant.bottomTexShow, Boolean.TRUE)) ? 8 : 0, coinTextView);
            TextView coinTextView2 = getCoinTextView();
            TimerPendant timerPendant2 = this.LLLIZZ;
            coinTextView2.setText(timerPendant2 != null ? timerPendant2.rewardText : null);
            getCoinTextView().setShadowLayer(1.0f, 3.0f, 3.0f, 1DVT.LIZIZ(-1, "#FF7C02"));
            this.LLLLLL = j;
            TextView coinTextView3 = getCoinTextView();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(060E.LIZJ(8.0f, getContext()));
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(1DVT.LIZIZ(-1, (String) it.next())));
            }
            gradientDrawable.setColors(C03SI.LLIIJLIL(arrayList));
            coinTextView3.setBackground(gradientDrawable);
            LJJJJLL();
        } else {
            TimerPendant timerPendant3 = this.LLLIZZ;
            if (timerPendant3 != null && Intrinsics.LJI(timerPendant3.bottomTexShow, Boolean.TRUE)) {
                00fM.LJLZ(j > 0 ? 0 : 8, getCoinTextView());
                getCoinTextView().setText(String.valueOf(j));
                getCoinTextView().setShadowLayer(1.0f, 3.0f, 3.0f, 1DVT.LIZIZ(-1, "#FF7C02"));
                this.LLLLLL = j;
                TextView coinTextView4 = getCoinTextView();
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setShape(0);
                gradientDrawable2.setCornerRadius(060E.LIZJ(8.0f, getContext()));
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(1DVT.LIZIZ(-1, (String) it2.next())));
                }
                gradientDrawable2.setColors(C03SI.LLIIJLIL(arrayList2));
                coinTextView4.setBackground(gradientDrawable2);
                LJJJJLL();
            }
        }
        if (getShapeBubbleView().getVisibility() == 0) {
            00fM.LJLZ(8, getCoinTextView());
        }
    }

    public void LJJJ(Bubble bubble) {
        this.LLLIL = true;
        String str = bubble.longContent;
        if (str == null || str.length() == 0) {
            return;
        }
        getShapeBubbleView().LIZ();
        getShapeBubbleView().setBubbleText(str);
        if (getShapeBubbleView().getVisibility() != 0) {
            LJJJJZ();
        } else {
            LJIL();
        }
        getCoinTextView().setText(bubble.shortContent);
    }

    public void LJJJI(1DSW r16, String str) {
        View centerAwardLayout = getCenterAwardLayout();
        if (centerAwardLayout == null) {
            r16.run();
            return;
        }
        View centerAwardBg = getCenterAwardBg();
        if (centerAwardBg == null) {
            r16.run();
            return;
        }
        AppCompatTextView centerAwardText = getCenterAwardText();
        if (centerAwardText == null) {
            r16.run();
            return;
        }
        00fM.LJLLILLLL(0, centerAwardLayout);
        00fM.LLLLIILLL(getLottieView(), this.LLJLLIL ? 8 : 0);
        centerAwardText.setText(str);
        if (centerAwardBg.getBackground() == null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(-16777216);
            centerAwardBg.setBackground(gradientDrawable);
        }
        0aeG r7 = new 0aeG(centerAwardLayout, r16);
        00fM.R4(centerAwardBg, 0.0f);
        00fM.R4(centerAwardText, 0.0f);
        00fM.qc(centerAwardText, 0.0f);
        00fM.Rc(centerAwardText, 0.0f);
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        PathInterpolator pathInterpolator = new PathInterpolator(0.43f, 1.41f, 0.58f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(centerAwardBg, "alpha", 0.0f, 0.3137255f);
        objectAnimatorOfFloat.setDuration(160L);
        objectAnimatorOfFloat.setInterpolator(linearInterpolator);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(centerAwardText, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(160L);
        objectAnimatorOfFloat2.setInterpolator(linearInterpolator);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(centerAwardText, "scaleX", 0.0f, 1.0f);
        objectAnimatorOfFloat3.setDuration(160L);
        objectAnimatorOfFloat3.setInterpolator(pathInterpolator);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(centerAwardText, "scaleY", 0.0f, 1.0f);
        objectAnimatorOfFloat4.setDuration(160L);
        objectAnimatorOfFloat4.setInterpolator(pathInterpolator);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(centerAwardBg, "alpha", 0.3137255f, 0.0f);
        objectAnimatorOfFloat5.setDuration(160L);
        objectAnimatorOfFloat5.setInterpolator(linearInterpolator);
        objectAnimatorOfFloat5.setStartDelay(1160L);
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(centerAwardText, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat6.setDuration(120L);
        objectAnimatorOfFloat6.setInterpolator(linearInterpolator);
        objectAnimatorOfFloat6.setStartDelay(1160L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6);
        animatorSet.addListener(new 0aeF(r7));
        animatorSet.start();
    }

    public void LJJJIL(boolean z, long j, int i, boolean z2, boolean z3, String str) {
        List arrayList;
        String str2;
        String str3;
        List arrayList2;
        this.LLLLLLIL = j >= 0 ? j : 0L;
        this.LLLI = z3;
        String str4 = "#FFAF37";
        if (z3) {
            TextView coinTextView = getCoinTextView();
            TimerPendant timerPendant = this.LLLIZZ;
            coinTextView.setText(timerPendant != null ? timerPendant.rewardText : null);
            TimerPendant timerPendant2 = this.LLLIZZ;
            if (timerPendant2 == null || (arrayList2 = timerPendant2.awardTextBGColor) == null) {
                arrayList2 = new ArrayList();
            }
            if (arrayList2.isEmpty() || arrayList2.size() < 2) {
                arrayList2.add("#FFAF37");
                arrayList2.add("#FFAF37");
            }
            TextView coinTextView2 = getCoinTextView();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(060E.LIZJ(8.0f, getContext()));
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(Integer.valueOf(1DVT.LIZIZ(-1, (String) it.next())));
            }
            gradientDrawable.setColors(C03SI.LLIIJLIL(arrayList3));
            coinTextView2.setBackground(gradientDrawable);
        } else {
            TimerPendant timerPendant3 = this.LLLIZZ;
            if (timerPendant3 == null || (arrayList = timerPendant3.textBGColors) == null) {
                arrayList = new ArrayList();
            }
            if (arrayList.isEmpty() || arrayList.size() < 2) {
                TimerPendant timerPendant4 = this.LLLIZZ;
                if (timerPendant4 == null || (str2 = timerPendant4.textBGColor) == null) {
                    str2 = "#FFAF37";
                }
                arrayList.add(str2);
                TimerPendant timerPendant5 = this.LLLIZZ;
                if (timerPendant5 != null && (str3 = timerPendant5.textBGColor) != null) {
                    str4 = str3;
                }
                arrayList.add(str4);
            }
            getCoinTextView().setShadowLayer(1.0f, 3.0f, 3.0f, 1DVT.LIZIZ(-1, "#FF7C02"));
            TextView coinTextView3 = getCoinTextView();
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadius(060E.LIZJ(8.0f, getContext()));
            ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList4.add(Integer.valueOf(1DVT.LIZIZ(-1, (String) it2.next())));
            }
            gradientDrawable2.setColors(C03SI.LLIIJLIL(arrayList4));
            coinTextView3.setBackground(gradientDrawable2);
        }
        TimerPendant timerPendant6 = this.LLLIZZ;
        if (timerPendant6 == null || !Intrinsics.LJI(timerPendant6.bottomTexShow, Boolean.TRUE)) {
            return;
        }
        00fM.LJLZ((z && j > 0 && (i == 0 || i == 2)) ? 0 : 8, getCoinTextView());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showCoinWithAnimation, isShrink: ");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(", coinTextView.isVisible: ");
        sbLIZ.append(getCoinTextView().getVisibility() == 0);
        02y4.LIZIZ(sbLIZ);
        C02zH c02zH = 09uh.LJIJ;
        09ul.LIZ();
        if (z && !z3) {
            if (i == 0) {
                long j2 = this.LLLLLL;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(1000L);
                valueAnimatorOfFloat.addUpdateListener(new 0ant(j, j2, j - j2, this));
                this.LLLLLL = j;
                valueAnimatorOfFloat.setStartDelay(600L);
                valueAnimatorOfFloat.start();
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getCoinTextView(), "scaleX", 1.0f, 1.15f, 1.0f);
                objectAnimatorOfFloat.setDuration(600L);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(getCoinTextView(), "scaleY", 1.0f, 1.15f, 1.0f);
                objectAnimatorOfFloat2.setDuration(600L);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2).after(600L);
                animatorSet.start();
            } else if (i == 1) {
                getCoinTextView().setText(String.valueOf(j));
            }
        }
        LJJJJLL();
        if (getShapeBubbleView().getVisibility() == 0) {
            00fM.LJLZ(8, getCoinTextView());
        }
    }

    public void LJJJJ(Bubble bubble, String str) {
        String str2;
        String strLJJII;
        if (!this.LLLILZJ || (str2 = bubble.longContent) == null || (strLJJII = w.LJJII(str2, "{countdownTimer}", str, false)) == null) {
            return;
        }
        getShapeBubbleView().LIZ();
        getShapeBubbleView().setBubbleText(strLJJII);
        if (getShapeBubbleView().getVisibility() != 0) {
            LJJJJZ();
        } else if (Intrinsics.LJI(str, "00:00")) {
            getShapeBubbleView().LJII(new 0QUX(this));
        }
    }

    public void LJJJJI(String str, Bubble bubble, boolean z, boolean z2, View.OnClickListener onClickListener) {
        1Dpi r4;
        View view;
        if (this.LLLLLLL == null) {
            this.LLLLLLJ = findViewById(2131381488);
            this.LLLLLLL = (TextView) findViewById(2131381490);
            View viewFindViewById = findViewById(2131367719);
            this.LLLLLLLLL = viewFindViewById;
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(z2 ? 8 : 0, viewFindViewById);
            }
            View view2 = this.LLLLLLLLL;
            if (view2 != null) {
                00fM.L7(new 1DpR(this, bubble), view2);
            }
        }
        View view3 = this.LLLLLLJ;
        if (view3 != null) {
            00fM.L7(onClickListener, view3);
        }
        TextView textView = this.LLLLLLL;
        if (textView != null) {
            0GM2 r0 = 0GM2.LIZ;
            String str2 = bubble.highlightContent;
            int iLIZIZ = 1DVT.LIZIZ(-1, "#FFAE0F");
            int length = str.length();
            CharSequence spannedString = str;
            spannedString = str;
            if (length != 0 && str2 != null) {
                spannedString = str;
                if (str2.length() != 0) {
                    boolean zLJJIJIIJI = c0.LJJIJIIJI(str, str2, false);
                    spannedString = str;
                    if (zLJJIJIIJI) {
                        int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
                        int length2 = str2.length() + iLJJJJI;
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) str);
                        try {
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(iLIZIZ), iLJJJJI, length2, 33);
                        } catch (Throwable unused) {
                        }
                        spannedString = new SpannedString(spannableStringBuilder);
                    }
                }
            }
            textView.setText(spannedString);
        }
        View longBubbleLayout = getLongBubbleLayout();
        if (longBubbleLayout == null || (view = this.LLLLLLJ) == null) {
            r4 = null;
        } else {
            Integer num = bubble.showDuration;
            r4 = new 1Dpi(this, longBubbleLayout, view, num != null ? num.intValue() : 5);
        }
        this.LLLLLLLLLL = r4;
        if (r4 != null) {
            00fM.LJLLILLLL(4, r4.LIZIZ);
            if (z) {
                HandlerHook.viewPostDelay(r4.LIZIZ, new 1DpS(r4), 1000L);
            } else {
                r4.LIZIZ();
            }
        }
    }

    public void LJJJJIZL(Bubble bubble, boolean z) {
        String str = bubble.LJII;
        String str2 = (str == null || str.length() == 0) ? bubble.longContent : bubble.LJII;
        if ((str2 == null && (str2 = bubble.longContent) == null) || str2.length() == 0) {
            return;
        }
        getShapeBubbleView().LIZ();
        getShapeBubbleView().setBubbleText(str2);
        if (getShapeBubbleView().getVisibility() != 0) {
            LJJJJZ();
        } else {
            LJIL();
        }
        if (z) {
            Runnable runnable = this.LLLFFI;
            if (runnable != null) {
                HandlerHook.viewRemoveCallbacks(getShapeBubbleView(), runnable);
            }
            1W8i r5 = new 1W8i(this);
            HandlerHook.viewPostDelay(getShapeBubbleView(), r5, (bubble.showDuration != null ? r0.intValue() : 0) * 1000);
            this.LLLFFI = r5;
        }
    }

    public void LJJJJJ(boolean z, boolean z2) {
        String string;
        String string2;
        TimerPendant timerPendant = this.LLLIZZ;
        if (timerPendant == null || !Intrinsics.LJI(timerPendant.bottomTexShow, Boolean.TRUE) || this.LLJLLIL) {
            return;
        }
        if (z) {
            if (getCoinTextView().getVisibility() == 8 || getCoinTextView().getAlpha() != 1.0f) {
                0Cs2.LL.getClass();
                CharSequence text = getCoinTextView().getText();
                if (text == null || (string2 = text.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (string.length() == 0 || Intrinsics.LJI(string, "0")) {
                    00fM.LJLZ(8, getCoinTextView());
                } else {
                    00fM.LJLZ(0, getCoinTextView());
                }
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getCoinTextView(), "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(350L);
                00fM.te(objectAnimatorOfFloat);
            }
        } else if (getCoinTextView().getVisibility() == 0) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(getCoinTextView(), "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat2.setDuration(350L);
            00fM.te(objectAnimatorOfFloat2);
            objectAnimatorOfFloat2.addListener(new 0anu(this));
        }
        LJJJJLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public void LJJJJJL(Bubble bubble, String str, String str2, boolean z) {
        String str3;
        LJJJJJ(false, true);
        Title title = bubble.contentStruct;
        if (title != null && (str3 = title.text) != null && str3.length() != 0) {
            bubble.LJIIIIZZ = true;
            str2 = LJJIII(bubble);
        } else if (str2 == 0 || str2.length() == 0) {
            String str4 = bubble.longContent;
            if (str4 == null || !c0.LJJIJIIJI(str4, "{cashNumber}", false)) {
                String str5 = bubble.longContent;
                if (str5 == null || !c0.LJJIJIIJI(str5, "{pointNumber}", false)) {
                    str2 = bubble.longContent;
                } else {
                    String str6 = bubble.longContent;
                    if (str6 == null) {
                        return;
                    } else {
                        str2 = w.LJJII(str6, "{pointNumber}", _UrlKt.FRAGMENT_ENCODE_SET, false);
                    }
                }
            } else {
                String str7 = bubble.longContent;
                if (str7 == null) {
                    return;
                } else {
                    str2 = w.LJJII(str7, "{cashNumber}", str, false);
                }
            }
            if (str2 == 0) {
                return;
            }
        }
        this.LLLILZJ = false;
        getShapeBubbleView().LIZ();
        1Wcv shapeBubbleView = getShapeBubbleView();
        Boolean bool = bubble.showArrow;
        shapeBubbleView.setArrowVisible(bool != null ? bool.booleanValue() : false);
        getShapeBubbleView().setBubbleText((CharSequence) str2);
        if (getShapeBubbleView().getVisibility() != 0) {
            LJJJJZ();
            if (getTimerCloseView().getVisibility() == 0) {
                00fM.LJLLLL(8, getTimerCloseView());
            }
        } else {
            LJIL();
        }
        HandlerHook.viewPostDelay(getShapeBubbleView(), new 1W8h(this, z), (bubble.showDuration != null ? r0.intValue() : 0) * 1000);
    }

    public void LJJJJL(String str) {
        0bCF topRewardsView = getTopRewardsView();
        if (topRewardsView != null) {
            0bCF.LIZIZ(topRewardsView, str);
        }
    }

    public final void LJJJJLI(Runnable runnable, boolean z, boolean z2) {
        float f;
        00Qx r1;
        float f2 = 1.0f;
        if (z) {
            f = 1.0f;
            f2 = 0.0f;
        } else {
            f = 0.0f;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(350L);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new 0bhE(this, z, z2));
        if (((z && (r1 = this.LLLIILIL) != null) || (r1 = this.LLLIIL) != null) && !Intrinsics.LJI(r1, getLottieView().getComposition())) {
            getLottieView().setComposition(r1);
        }
        getLottieView().pauseAnimation();
        getLottieView().setProgress(0.0f);
        valueAnimatorOfFloat.addListener(new 0QdD(runnable));
        valueAnimatorOfFloat.start();
    }

    public void LJJJJLL() {
        HandlerHook.viewPost(getCoinTextView(), new 0QWQ(this));
    }

    public final void LJJJJZ() {
        LJIJJLI();
        getShapeBubbleView().LJI();
    }

    public void LJJJJZI(Runnable runnable, boolean z) {
        TimerPendant timerPendant;
        setCanDrag(true);
        setShrink(false);
        if (runnable == null && (timerPendant = this.LLLIZZ) != null && Intrinsics.LJI(timerPendant.bottomTexShow, Boolean.TRUE)) {
            String string = getCoinTextView().getText().toString();
            00fM.LJLZ((Intrinsics.LJI("0", string) || string.length() == 0) ? 8 : 0, getCoinTextView());
        }
        00fM.LJLLILLLL(0, getPendantLayout());
        LJJJJLI(new 0ahW(this, runnable), false, z);
        00fM.LLLLIILLL(getRewardLottieView(), 8);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unFoldTimerPendant, coinTextView visible: ");
        sbLIZ.append(getCoinTextView().getVisibility() == 0);
        02y4.LIZIZ(sbLIZ);
    }

    public void LJJJLIIL(int i, int i2) {
        if (i < 0 || i2 < 0 || i > i2 || this.LLLF > i) {
            return;
        }
        00fM.LLLLIL(getProgressBarTimerView(), 0);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLLF, i);
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setDuration(1000L);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new 1Wcz(this, i2));
        } else {
            valueAnimatorOfFloat = null;
        }
        this.LLLF = i;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.start();
        }
    }

    public void LJJJLL() {
        TimerPendant timerPendant;
        if (!this.LLLILZLLLI && ((timerPendant = this.LLLIZZ) == null || !Intrinsics.LJI(timerPendant.canBeClosed, Boolean.TRUE))) {
            00fM.LJLLLL(8, getTimerCloseView());
        } else {
            00fM.LJLLLL(0, getTimerCloseView());
            00fM.T7(getTimerCloseView(), new 1Dq9(this));
        }
    }

    public final float getBaseRightX() {
        return this.LLLILZ;
    }

    public final boolean getBreathLottieLoadSuccess() {
        return this.LLLIIIL;
    }

    public final C03GH getBreathLottieView() {
        return (C03GH) this.LLLL.getValue();
    }

    public final View getCenterAwardBg() {
        return (View) this.LLLLIILLL.getValue();
    }

    public final View getCenterAwardLayout() {
        return (View) this.LLLLIILL.getValue();
    }

    public final TuxTextView getCenterAwardText() {
        return (TuxTextView) this.LLLLIL.getValue();
    }

    public final TextView getCoinTextView() {
        return (TextView) this.LLLLLIL.getValue();
    }

    public final Runnable getDismissRunnable() {
        return this.LLLFFI;
    }

    public final long getDisplayedAwardAmount() {
        return this.LLLLLLIL;
    }

    public final boolean getEnableShowCountDownBubble() {
        return this.LLLILZJ;
    }

    public final boolean getHasBreathLottie() {
        return this.LLLIIII;
    }

    public int getLayoutResId() {
        return 2131567123;
    }

    public final View getLongBubbleLayout() {
        return (View) this.LLLLJI.getValue();
    }

    public final C03GH getLottieView() {
        return (C03GH) this.LLLJL.getValue();
    }

    public final boolean getNewLottieRefector() {
        return this.LLLII;
    }

    public final View getPendantLayout() {
        return (View) this.LLLLIIL.getValue();
    }

    public String getPendantSizeForMob() {
        return this.LLJLLIL ? "34*34" : "48*48";
    }

    public final int getPreviousConsumeTime() {
        return this.LLLF;
    }

    public final C043203Fh getProgressBarTimerView() {
        return (C043203Fh) this.LLLJIL.getValue();
    }

    public final View getProgressLayout() {
        return (View) this.LLLLILI.getValue();
    }

    public final 06FY getRemindedToolTip() {
        return this.LLLFZ;
    }

    public final boolean getResourceLoadSuccess() {
        return this.LLLIIIIL;
    }

    public final C03GH getRewardLottieView() {
        return (C03GH) this.LLLLII.getValue();
    }

    public final 1Wcv getShapeBubbleView() {
        return (1Wcv) this.LLLLLJLJLL.getValue();
    }

    public final boolean getShowAntiFraudBubble() {
        return this.LLLIL;
    }

    public final 00Qx getShrinkLottieResource() {
        return this.LLLIILIL;
    }

    public final long getStartCoin() {
        return this.LLLLLL;
    }

    public final 0GF3 getSubViewListener() {
        return this.LLLLL;
    }

    public final 0AtY getTimer() {
        return (0AtY) this.LLLJ.getValue();
    }

    public final ImageView getTimerCloseView() {
        return (ImageView) this.LLLLJ.getValue();
    }

    public final TimerPendant getTimerPendant() {
        return this.LLLIZZ;
    }

    public final 0bCF getTopRewardsView() {
        return (0bCF) this.LLLLLILLIL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (getLottieView().isAnimating()) {
            getLottieView().cancelAnimation();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent);
    }

    public final void setBaseRightX(float f) {
        this.LLLILZ = f;
    }

    public final void setBreathLottieLoadSuccess(boolean z) {
        this.LLLIIIL = z;
    }

    public final void setClaimable(boolean z) {
        this.LLLI = z;
    }

    public void setClientControlCloseable(boolean z) {
        this.LLLILZLLLI = z;
        LJJJLL();
    }

    public final void setDismissRunnable(Runnable runnable) {
        this.LLLFFI = runnable;
    }

    public final void setDisplayedAwardAmount(long j) {
        this.LLLLLLIL = j;
    }

    public final void setEnableShowCountDownBubble(boolean z) {
        this.LLLILZJ = z;
    }

    public final void setHasBreathLottie(boolean z) {
        this.LLLIIII = z;
    }

    public final void setNewLottieRefector(boolean z) {
        this.LLLII = z;
    }

    public final void setPreviousConsumeTime(int i) {
        this.LLLF = i;
    }

    public void setProgressBackgroundColor(List<String> list) {
        try {
            this.LLLFF = LJJ(Color.parseColor(list.get(0)), Color.parseColor(list.get(1)));
            getProgressLayout().setBackground(this.LLLFF);
        } catch (Throwable unused) {
        }
    }

    public void setProgressForegroundColor(List<String> list) {
        getProgressBarTimerView().setProgressForegroundColor(list);
    }

    public final void setRemindedToolTip(06FY r1) {
        this.LLLFZ = r1;
    }

    public final void setResourceLoadSuccess(boolean z) {
        this.LLLIIIIL = z;
    }

    public void setShapeBubbleMaxWidth(int i) {
        getShapeBubbleView().setMaxWidth(i);
    }

    public final void setShapeBubbleSecondRowText(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        getShapeBubbleView().setSecondRowContent(str);
    }

    public final void setShowAntiFraudBubble(boolean z) {
        this.LLLIL = z;
    }

    public final void setShrinkLottieResource(00Qx r1) {
        this.LLLIILIL = r1;
    }

    public final void setStartCoin(long j) {
        this.LLLLLL = j;
    }

    public final void setSubViewListener(0GF3 r1) {
        this.LLLLL = r1;
    }

    public final void setTimerPendant(TimerPendant timerPendant) {
        this.LLLIZZ = timerPendant;
    }
}
