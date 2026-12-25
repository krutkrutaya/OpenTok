package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.livesetting.level.FansClubLottieConfig;
import com.bytedance.android.livesdk.livesetting.level.FansClubSettings;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.0Sky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC188980Sky {
    public final 0Ozk LIZ;
    public final C372201de LIZIZ;
    public final Handler LIZJ;

    public AbstractC188980Sky(0Ozk r1, C372201de c372201de, BPEAHandler bPEAHandler) {
        this.LIZ = r1;
        this.LIZIZ = c372201de;
        this.LIZJ = bPEAHandler;
    }

    public static ObjectAnimator LIZ(View view, Property property, float... fArr) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, Arrays.copyOf(fArr, fArr.length));
        objectAnimatorOfFloat.setInterpolator(LJIIL());
        return objectAnimatorOfFloat;
    }

    public static Pair LIZIZ(float f, float f2, long j, long j2, View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, f, f2);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setStartDelay(j2);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, f, f2);
        objectAnimatorOfFloat2.setDuration(j);
        objectAnimatorOfFloat2.setStartDelay(j2);
        Pair pair = new Pair(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        ValueAnimator valueAnimator = (ValueAnimator) pair.getFirst();
        ValueAnimator valueAnimator2 = (ValueAnimator) pair.getSecond();
        valueAnimator.setInterpolator(LJIIL());
        valueAnimator2.setInterpolator(LJIIL());
        return new Pair(valueAnimator, valueAnimator2);
    }

    public static ValueAnimator LIZJ(int... iArr) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(Arrays.copyOf(iArr, iArr.length));
        valueAnimatorOfInt.setInterpolator(LJIIL());
        return valueAnimatorOfInt;
    }

    public static ObjectAnimator LIZLLL(1b10 r2, View view, float f, float f2, long j, long j2, PathInterpolator pathInterpolator, Function0 function0, int i) {
        if ((i & 16) != 0) {
            j2 = 0;
        }
        if ((i & 128) != 0) {
            function0 = null;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, f, f2);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setStartDelay(j2);
        objectAnimatorOfFloat.setInterpolator(pathInterpolator);
        if (function0 != null) {
            objectAnimatorOfFloat.addListener(new 0VTp(function0));
        }
        return objectAnimatorOfFloat;
    }

    public static AnimatorSet LJ(1b10 r8, View view, float f, float f2, long j, long j2, PathInterpolator pathInterpolator, Function0 function0, AwS532S0100000_42_I1 awS532S0100000_42_I1, int i) {
        Function0 function02 = function0;
        if ((i & 16) != 0) {
            j2 = 0;
        }
        if ((i & 64) != 0) {
            function02 = null;
        }
        AwS532S0100000_42_I1 awS532S0100000_42_I12 = (i & 128) == 0 ? awS532S0100000_42_I1 : null;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, f, f2), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, f, f2));
        animatorSet.setDuration(j);
        animatorSet.setStartDelay(j2);
        animatorSet.setInterpolator(pathInterpolator);
        if (function02 != null) {
            animatorSet.addListener(new 0VTq(function02));
        }
        if (awS532S0100000_42_I12 != null) {
            animatorSet.addListener(new 0VTr(awS532S0100000_42_I12));
        }
        return animatorSet;
    }

    public static 05PE LJIIJJI(AbstractC188980Sky abstractC188980Sky, 0Ozk r26, 030i r27, long j, long j2, long j3, Function0 function0, Function0 function02, boolean z, int i) {
        boolean z2;
        int iLIZIZ;
        boolean z3 = z;
        Function0 function03 = function0;
        long j4 = j3;
        if ((i & 16) != 0) {
            j2 = 0;
        }
        if ((i & 32) != 0) {
            j4 = 300;
        }
        if ((i & 64) != 0) {
            function03 = null;
        }
        Function0 function04 = (i & 128) == 0 ? function02 : null;
        if ((i & 256) != 0) {
            z3 = false;
        }
        abstractC188980Sky.getClass();
        try {
            060E.LJIILL(4, r27);
        } catch (Exception unused) {
        }
        if (r27 != null) {
            r27.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        }
        int iLJII = abstractC188980Sky.LJII();
        int iLJFF = abstractC188980Sky.LJFF();
        int iLJI = abstractC188980Sky.LJI();
        int i2 = 050n.LJJ() ? iLJII - iLJFF : iLJFF - iLJII;
        int i3 = 050n.LJJ() ? iLJII - iLJI : iLJI - iLJII;
        int measuredWidth = r27 != null ? r27.getMeasuredWidth() : 0;
        int iLJIIIIZZ = abstractC188980Sky.LJIIIIZZ();
        boolean z4 = measuredWidth > i3;
        boolean z5 = measuredWidth > i2;
        if (z4) {
            z2 = true;
            iLIZIZ = (int) ((measuredWidth + (i3 / 3.0d)) / (((int) 050n.LIZIZ(30.0f)) / 1000.0d));
        } else {
            z2 = false;
            i3 = measuredWidth;
            iLIZIZ = 0;
        }
        long j5 = j + iLIZIZ + 300;
        C186360Sgk c186360Sgk = (C186360Sgk) r26;
        ViewGroup viewGroup = c186360Sgk.LJIILJJIL;
        int measuredWidth2 = viewGroup != null ? viewGroup.getMeasuredWidth() : 0;
        int i4 = z5 ? (i3 - i2) + measuredWidth2 : measuredWidth2;
        int[] iArr = new int[2];
        iArr[0] = iLJIIIIZZ;
        iArr[1] = i3 < iLJIIIIZZ ? iLJIIIIZZ : i3;
        ValueAnimator valueAnimatorLIZJ = LIZJ(iArr);
        valueAnimatorLIZJ.setDuration(300L);
        valueAnimatorLIZJ.setStartDelay(0L);
        valueAnimatorLIZJ.addListener(new 0VTs(function03));
        valueAnimatorLIZJ.addUpdateListener(new 0Upe(r27));
        int[] iArr2 = new int[2];
        iArr2[0] = measuredWidth2;
        iArr2[1] = i4 < measuredWidth2 ? measuredWidth2 : i4;
        ValueAnimator valueAnimatorLIZJ2 = LIZJ(iArr2);
        valueAnimatorLIZJ2.setDuration(300L);
        valueAnimatorLIZJ2.setStartDelay(0L);
        valueAnimatorLIZJ2.addUpdateListener(new 0P5g(abstractC188980Sky));
        ObjectAnimator objectAnimatorLIZ = LIZ(c186360Sgk.LIZIZ, View.ALPHA, 1.0f, 0.2f);
        objectAnimatorLIZ.setDuration(300L);
        objectAnimatorLIZ.setStartDelay(0L);
        ObjectAnimator objectAnimatorLIZ2 = LIZ(r27, View.ALPHA, 0.0f, 1.0f);
        objectAnimatorLIZ2.setDuration(j4);
        objectAnimatorLIZ2.setStartDelay(0 + j2);
        objectAnimatorLIZ2.addListener(new 0aeb(abstractC188980Sky, r27));
        objectAnimatorLIZ2.addListener(new 0Xj9(r27, z2));
        ObjectAnimator objectAnimatorLIZ3 = LIZ(r27, View.ALPHA, 1.0f, 0.0f);
        objectAnimatorLIZ3.setDuration(200L);
        objectAnimatorLIZ3.setStartDelay(j5);
        objectAnimatorLIZ3.addListener(new 0aeD(abstractC188980Sky, r27));
        ObjectAnimator objectAnimatorLIZ4 = LIZ(c186360Sgk.LIZIZ, View.ALPHA, 0.2f, 1.0f);
        objectAnimatorLIZ4.setDuration(300L);
        objectAnimatorLIZ4.setStartDelay(j5);
        int[] iArr3 = new int[2];
        if (i4 < measuredWidth2) {
            i4 = measuredWidth2;
        }
        iArr3[0] = i4;
        iArr3[1] = measuredWidth2;
        ValueAnimator valueAnimatorLIZJ3 = LIZJ(iArr3);
        valueAnimatorLIZJ3.setDuration(300L);
        valueAnimatorLIZJ3.setStartDelay(j5);
        valueAnimatorLIZJ3.addUpdateListener(new 1W1V(abstractC188980Sky));
        int[] iArr4 = new int[2];
        if (i3 < iLJIIIIZZ) {
            i3 = iLJIIIIZZ;
        }
        iArr4[0] = i3;
        iArr4[1] = iLJIIIIZZ;
        ValueAnimator valueAnimatorLIZJ4 = LIZJ(iArr4);
        valueAnimatorLIZJ4.setDuration(300L);
        valueAnimatorLIZJ4.setStartDelay(j5);
        valueAnimatorLIZJ4.addUpdateListener(new 0Upf(r27));
        valueAnimatorLIZJ4.addListener(new 1b0u(abstractC188980Sky, r27, r26, z3, iLJIIIIZZ, function04));
        return new 05PE(new ValueAnimator[]{valueAnimatorLIZJ, valueAnimatorLIZJ2, objectAnimatorLIZ, objectAnimatorLIZ2, objectAnimatorLIZ3, objectAnimatorLIZ4, valueAnimatorLIZJ3, valueAnimatorLIZJ4}, Long.valueOf(j5), Long.valueOf(j5 + 300));
    }

    public static Interpolator LJIIL() {
        return new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f);
    }

    public static PathInterpolator LJIILIIL(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? new PathInterpolator(0.29f, 0.0f, 0.44f, 1.0f) : new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f) : new PathInterpolator(0.66f, 0.0f, 0.45f, 1.0f) : new PathInterpolator(0.29f, 0.0f, 0.44f, 1.0f) : new PathInterpolator(0.33f, 0.0f, 0.45f, 1.0f) : new PathInterpolator(0.65f, 0.0f, 0.45f, 1.0f) : new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
    }

    public static 05PE LJIILJJIL(AbstractC188980Sky abstractC188980Sky, 0Ozk r25, 030i r26, LinearLayout linearLayout, long j, long j2, long j3, int i, Function0 function0, Function0 function02, boolean z, int i2) {
        boolean z2;
        int iLIZIZ;
        Function0 function03 = function02;
        Function0 function04 = function0;
        int i3 = i;
        boolean z3 = z;
        long j4 = j3;
        if ((i2 & 32) != 0) {
            j2 = 0;
        }
        if ((i2 & 64) != 0) {
            j4 = 300;
        }
        if ((i2 & 128) != 0) {
            i3 = 0;
        }
        if ((i2 & 256) != 0) {
            function04 = null;
        }
        if ((i2 & 512) != 0) {
            function03 = null;
        }
        if ((i2 & 1024) != 0) {
            z3 = false;
        }
        try {
            060E.LJIILL(4, r26);
        } catch (Exception unused) {
        }
        r26.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        int iLJII = abstractC188980Sky.LJII();
        int iLJFF = abstractC188980Sky.LJFF();
        int iLJI = abstractC188980Sky.LJI();
        int i4 = 050n.LJJ() ? iLJII - iLJFF : iLJFF - iLJII;
        int i5 = 050n.LJJ() ? iLJII - iLJI : iLJI - iLJII;
        int measuredWidth = r26.getMeasuredWidth();
        int i6 = i3 + measuredWidth;
        int iLJIIIIZZ = abstractC188980Sky.LJIIIIZZ();
        boolean z4 = i6 > i5;
        boolean z5 = i6 > i4;
        if (z4) {
            z2 = true;
            iLIZIZ = (int) ((measuredWidth + (i5 / 3.0d)) / (((int) 050n.LIZIZ(30.0f)) / 1000.0d));
        } else {
            z2 = false;
            i5 = i6;
            iLIZIZ = 0;
        }
        long j5 = j + iLIZIZ + 300;
        C186360Sgk c186360Sgk = (C186360Sgk) r25;
        ViewGroup viewGroup = c186360Sgk.LJIILJJIL;
        int measuredWidth2 = viewGroup != null ? viewGroup.getMeasuredWidth() : 0;
        int i7 = z5 ? (i5 - i4) + measuredWidth2 : measuredWidth2;
        int[] iArr = new int[2];
        iArr[0] = iLJIIIIZZ;
        iArr[1] = i5 < iLJIIIIZZ ? iLJIIIIZZ : i5;
        ValueAnimator valueAnimatorLIZJ = LIZJ(iArr);
        valueAnimatorLIZJ.setDuration(300L);
        valueAnimatorLIZJ.setStartDelay(0L);
        valueAnimatorLIZJ.addListener(new 0VTt(function04));
        valueAnimatorLIZJ.addUpdateListener(new 0Upg(linearLayout));
        int[] iArr2 = new int[2];
        iArr2[0] = measuredWidth2;
        iArr2[1] = i7 < measuredWidth2 ? measuredWidth2 : i7;
        ValueAnimator valueAnimatorLIZJ2 = LIZJ(iArr2);
        valueAnimatorLIZJ2.setDuration(300L);
        valueAnimatorLIZJ2.setStartDelay(0L);
        valueAnimatorLIZJ2.addUpdateListener(new 1W1W(abstractC188980Sky));
        ObjectAnimator objectAnimatorLIZ = LIZ(c186360Sgk.LIZIZ, View.ALPHA, 1.0f, 0.2f);
        objectAnimatorLIZ.setDuration(300L);
        objectAnimatorLIZ.setStartDelay(0L);
        ObjectAnimator objectAnimatorLIZ2 = LIZ(linearLayout, View.ALPHA, 0.0f, 1.0f);
        objectAnimatorLIZ2.setDuration(j4);
        objectAnimatorLIZ2.setStartDelay(0 + j2);
        objectAnimatorLIZ2.addListener(new 0aea(linearLayout, r26, abstractC188980Sky));
        objectAnimatorLIZ2.addListener(new 0XjA(r26, z2));
        ObjectAnimator objectAnimatorLIZ3 = LIZ(linearLayout, View.ALPHA, 1.0f, 0.0f);
        objectAnimatorLIZ3.setDuration(200L);
        objectAnimatorLIZ3.setStartDelay(j5);
        objectAnimatorLIZ3.addListener(new 0aeC(linearLayout, r26, abstractC188980Sky));
        ObjectAnimator objectAnimatorLIZ4 = LIZ(c186360Sgk.LIZIZ, View.ALPHA, 0.2f, 1.0f);
        objectAnimatorLIZ4.setDuration(300L);
        objectAnimatorLIZ4.setStartDelay(j5);
        int[] iArr3 = new int[2];
        if (i7 < measuredWidth2) {
            i7 = measuredWidth2;
        }
        iArr3[0] = i7;
        iArr3[1] = measuredWidth2;
        ValueAnimator valueAnimatorLIZJ3 = LIZJ(iArr3);
        valueAnimatorLIZJ3.setDuration(300L);
        valueAnimatorLIZJ3.setStartDelay(j5);
        valueAnimatorLIZJ3.addUpdateListener(new 1W1X(abstractC188980Sky));
        int[] iArr4 = new int[2];
        if (i5 < iLJIIIIZZ) {
            i5 = iLJIIIIZZ;
        }
        iArr4[0] = i5;
        iArr4[1] = iLJIIIIZZ;
        ValueAnimator valueAnimatorLIZJ4 = LIZJ(iArr4);
        valueAnimatorLIZJ4.setDuration(300L);
        valueAnimatorLIZJ4.setStartDelay(j5);
        valueAnimatorLIZJ4.addUpdateListener(new 0Uph(linearLayout));
        valueAnimatorLIZJ4.addListener(new 1b0t(abstractC188980Sky, r26, linearLayout, r25, z3, iLJIIIIZZ, function03));
        return new 05PE(new ValueAnimator[]{valueAnimatorLIZJ, valueAnimatorLIZJ2, objectAnimatorLIZ, objectAnimatorLIZ2, objectAnimatorLIZ3, objectAnimatorLIZ4, valueAnimatorLIZJ3, valueAnimatorLIZJ4}, Long.valueOf(j5), Long.valueOf(j5 + 300));
    }

    public static void LJIILL(long j, Function0 function0) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
        valueAnimatorOfInt.setDuration(j);
        valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.29f, 0.0f, 0.44f, 1.0f));
        valueAnimatorOfInt.addListener(new 0aX6(function0));
        valueAnimatorOfInt.start();
    }

    public final int LJFF() {
        ViewGroup viewGroup;
        int iLJIIIIZZ = LJIIIIZZ();
        if (050n.LJJ()) {
            iLJIIIIZZ = -iLJIIIIZZ;
        }
        int[] iArr = new int[2];
        0Ozk r0 = this.LIZ;
        if (r0 != null && (viewGroup = ((C186360Sgk) r0).LJ) != null) {
            viewGroup.getLocationOnScreen(iArr);
        }
        int iLJIIIIZZ2 = iArr[0];
        if (050n.LJJ()) {
            iLJIIIIZZ2 += LJIIIIZZ();
        }
        return iLJIIIIZZ2 + iLJIIIIZZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJI() {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC188980Sky.LJI():int");
    }

    public final int LJII() {
        int i;
        View view;
        View view2;
        int iLIZIZ = (int) 050n.LIZIZ(16.0f);
        if (050n.LJJ()) {
            iLIZIZ = -iLIZIZ;
        }
        int[] iArr = new int[2];
        0Ozk r0 = this.LIZ;
        if (r0 != null && (view2 = ((C186360Sgk) r0).LIZ) != null) {
            view2.getLocationOnScreen(iArr);
        }
        int measuredWidth = 0;
        if (050n.LJJ()) {
            i = iArr[0];
        } else {
            int i2 = iArr[0];
            0Ozk r02 = this.LIZ;
            if (r02 != null && (view = ((C186360Sgk) r02).LIZ) != null) {
                measuredWidth = view.getMeasuredWidth();
            }
            i = i2 + measuredWidth;
        }
        return i + iLIZIZ;
    }

    public final int LJIIIIZZ() {
        ViewGroup viewGroup;
        0Ozk r0 = this.LIZ;
        if (r0 == null || (viewGroup = ((C186360Sgk) r0).LJ) == null) {
            return 0;
        }
        return viewGroup.getMeasuredWidth();
    }

    public final ValueAnimator LJIIIZ(int i, int i2) {
        0Ozk r0 = this.LIZ;
        ViewGroup viewGroup = r0 != null ? ((C186360Sgk) r0).LJ : null;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setDuration(400L);
        valueAnimatorOfInt.setStartDelay(400L);
        valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.29f, 0.0f, 0.44f, 1.0f));
        valueAnimatorOfInt.addUpdateListener(new 0aX5(viewGroup));
        return valueAnimatorOfInt;
    }

    public final ValueAnimator LJIIJ(int i, int i2) {
        0Ozk r0 = this.LIZ;
        ViewGroup viewGroup = r0 != null ? ((C186360Sgk) r0).LJ : null;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(LJIILIIL(5));
        valueAnimatorOfInt.addUpdateListener(new 0Usq(viewGroup));
        return valueAnimatorOfInt;
    }

    public final void LJIILLIIL(Function0<Unit> function0) {
        FansClubLottieConfig fansClubLottieConfig = FansClubSettings.INSTANCE.getFansClubConfig().fansClubLottieConfig;
        if (fansClubLottieConfig != null) {
            IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
            if (iHostResourceLIZJ != null) {
                String str = fansClubLottieConfig.lottieChannel;
                if (str == null) {
                    str = "";
                }
                if (iHostResourceLIZJ.zp0(str) && !TextUtils.isEmpty(fansClubLottieConfig.weakGuideLottieName)) {
                    LJIJ(false);
                    060E.LJIILL(0, this.LIZIZ);
                    C372201de c372201de = this.LIZIZ;
                    if (c372201de != null) {
                        c372201de.removeAllAnimatorListeners();
                    }
                    C372201de c372201de2 = this.LIZIZ;
                    if (c372201de2 != null) {
                        c372201de2.addAnimatorListener(new 1W1U(this, function0));
                    }
                    C372201de c372201de3 = this.LIZIZ;
                    String str2 = fansClubLottieConfig.lottieChannel;
                    String str3 = str2 != null ? str2 : "";
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(fansClubLottieConfig.weakGuideLottieName);
                    sbLIZ.append(".zip");
                    0OGe.LJIILIIL(c372201de3, str3, C753602y4.LIZIZ(sbLIZ), "", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
                    return;
                }
            }
        }
        C128000fM.LJJZZI(1000L, this.LIZJ, new 1W1T(this, function0));
    }

    public final void LJIIZILJ(int i) {
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        0Ozk r0 = this.LIZ;
        if (r0 == null || (viewGroup = ((C186360Sgk) r0).LJIILJJIL) == null || (layoutParams = viewGroup.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = i;
        ViewGroup viewGroup2 = ((C186360Sgk) this.LIZ).LJIILJJIL;
        if (viewGroup2 != null) {
            C128000fM.U5(viewGroup2, layoutParams);
        }
    }

    public final void LJIJ(boolean z) {
        C372201de c372201de;
        ViewGroup.LayoutParams layoutParams;
        C372201de c372201de2 = this.LIZIZ;
        int measuredWidth = c372201de2 != null ? c372201de2.getMeasuredWidth() : 0;
        int iLJIIIZ = 050n.LJIIIZ(z ? 2131298539 : 2131298393);
        if (measuredWidth == iLJIIIZ || (c372201de = this.LIZIZ) == null || (layoutParams = c372201de.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = iLJIIIZ;
        layoutParams.height = iLJIIIZ;
        C372201de c372201de3 = this.LIZIZ;
        if (c372201de3 != null) {
            C128000fM.t6(c372201de3, layoutParams);
        }
    }
}
