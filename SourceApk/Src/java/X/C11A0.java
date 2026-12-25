package X;

import Y.AUListenerS113S0300000_28_I1;
import Y.AUListenerS208S0200000_28_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.Animator;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.11A0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11A0 {
    public static final C11A0 LIZ = new C11A0();

    public static ArrayList LIZ(View view) {
        if (view == null) {
            return null;
        }
        int width = view.getWidth();
        int height = view.getHeight();
        if (width > 0 && height > 0) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            if (!view.getGlobalVisibleRect(rect)) {
                return null;
            }
            int[] iArr2 = new int[2];
            view.getLocationInWindow(iArr2);
            int iLJFF = 03K8.LJFF(rect.left - iArr2[0], 0, width);
            int iLJFF2 = 03K8.LJFF(rect.top - iArr2[1], 0, height);
            int iLJFF3 = 03K8.LJFF(rect.right - iArr2[0], 0, width) - iLJFF;
            int iLJFF4 = 03K8.LJFF(rect.bottom - iArr2[1], 0, height) - iLJFF2;
            if (iLJFF3 <= 0 || iLJFF4 <= 0 || iLJFF3 * iLJFF4 < width * height * 0.05f) {
                return null;
            }
            int i = iArr[0];
            int i2 = iArr[1];
            return 0304.LJ(new PoiGalleryAnchorData[]{new PoiGalleryAnchorData(width, height, i, i2, iLJFF + i, i2 + iLJFF2, iLJFF3, iLJFF4)});
        }
        return null;
    }

    public static void LIZIZ(02nn r3) {
        View viewFindViewById = r3.findViewById(2131386294);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS237S0100000_28_I1(viewFindViewById, 16));
        valueAnimatorOfFloat.start();
    }

    public static void LIZJ(Context context, ArrayList arrayList, 035X r15, int i) {
        02nn r1;
        02nn r12;
        boolean z = context instanceof 02nn;
        View viewFindViewById = null;
        View viewFindViewById2 = (!z || (r12 = (02nn) context) == null) ? null : r12.findViewById(2131386294);
        if (z && (r1 = (02nn) context) != null) {
            viewFindViewById = r1.findViewById(2131386299);
        }
        PoiGalleryAnchorData poiGalleryAnchorData = (PoiGalleryAnchorData) ListProtector.get(arrayList, i);
        if (poiGalleryAnchorData == null || poiGalleryAnchorData.x < 0 || poiGalleryAnchorData.y < 0 || poiGalleryAnchorData.w <= 0 || poiGalleryAnchorData.h <= 0) {
            return;
        }
        Matrix matrixLIZLLL = C12DA.LIZLLL();
        RectF rectFLJFF = C12DA.LJFF();
        r15.LJII(rectFLJFF);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryDoStartAnimWithAnchor currentAnchor x: ");
        sbLIZ.append(poiGalleryAnchorData.x);
        sbLIZ.append(", y: ");
        sbLIZ.append(poiGalleryAnchorData.y);
        sbLIZ.append(", w: ");
        sbLIZ.append(poiGalleryAnchorData.w);
        sbLIZ.append(", h: ");
        sbLIZ.append(poiGalleryAnchorData.h);
        sbLIZ.append("; \n bound: x: ");
        sbLIZ.append(rectFLJFF.left);
        sbLIZ.append(", y: ");
        sbLIZ.append(rectFLJFF.top);
        sbLIZ.append(", w: ");
        sbLIZ.append(rectFLJFF.width());
        sbLIZ.append(", h: ");
        sbLIZ.append(rectFLJFF.height());
        02y4.LIZIZ(sbLIZ);
        float f = 2;
        matrixLIZLLL.postScale(poiGalleryAnchorData.w / rectFLJFF.width(), poiGalleryAnchorData.h / rectFLJFF.height(), (rectFLJFF.width() / f) + rectFLJFF.left, (rectFLJFF.height() / f) + rectFLJFF.top);
        matrixLIZLLL.postTranslate((poiGalleryAnchorData.x + (poiGalleryAnchorData.w / 2)) - ((rectFLJFF.left + r15.getLeft()) + (rectFLJFF.width() / f)), ((poiGalleryAnchorData.y - 060E.LJIIJJI(context)) + (poiGalleryAnchorData.h / 2)) - ((rectFLJFF.top + r15.getTop()) + (rectFLJFF.height() / f)));
        r15.LJIILIIL(matrixLIZLLL, 0L, (Animator.AnimatorListener) null, (ValueAnimator.AnimatorUpdateListener) null);
        C12DA.LIZJ(matrixLIZLLL);
        Matrix matrixLIZLLL2 = C12DA.LIZLLL();
        r15.LJIILIIL(matrixLIZLLL2, 300L, (Animator.AnimatorListener) null, new AUListenerS208S0200000_28_I1(viewFindViewById2, viewFindViewById, 6));
        C12DA.LIZJ(matrixLIZLLL2);
    }

    public static void LIZLLL(02nn r6) {
        View viewFindViewById = r6.findViewById(2131386294);
        View viewFindViewById2 = r6.findViewById(2131386299);
        View viewFindViewById3 = r6.findViewById(2131386319);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS113S0300000_28_I1(viewFindViewById, viewFindViewById2, viewFindViewById3, 0));
        valueAnimatorOfFloat.start();
    }

    public static void LJ(final Context context, ArrayList arrayList, final 035X r29, int i) {
        final 02nn r2;
        02nn r4;
        RectF rectF;
        Unit unit = null;
        if (!(context instanceof 02nn) || (r2 = (02nn) context) == null) {
            return;
        }
        final Window window = r2.getWindow();
        final View viewFindViewById = r2.findViewById(2131386294);
        final View viewFindViewById2 = r2.findViewById(2131386299);
        final View viewFindViewById3 = r2.findViewById(2131386316);
        PoiGalleryAnchorData poiGalleryAnchorData = (PoiGalleryAnchorData) ListProtector.get(arrayList, i);
        if (poiGalleryAnchorData == null || poiGalleryAnchorData.x < 0 || poiGalleryAnchorData.y < 0 || poiGalleryAnchorData.w <= 0 || poiGalleryAnchorData.h <= 0) {
            return;
        }
        Drawable drawable = r29.getDrawable();
        if (drawable == null) {
            try {
                r29.LLJJJJJIL = false;
                r29.invalidate();
                00fM.LLFZ(4, r29);
                if ((context instanceof 02nn) && (r4 = (02nn) context) != null) {
                    r4.finish();
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
                return;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        final RectF rectFLJII = r29.LJII(new RectF());
        final Matrix matrixLJIIIIZZ = r29.LJIIIIZZ(new Matrix());
        matrixLJIIIIZZ.postConcat(r29.LLJZIJLIL);
        final float alpha = viewFindViewById != null ? viewFindViewById.getAlpha() : 0.0f;
        int[] iArr = new int[2];
        r29.getLocationOnScreen(iArr);
        RectF rectF2 = new RectF(poiGalleryAnchorData.x - iArr[0], poiGalleryAnchorData.y - iArr[1], r5 + poiGalleryAnchorData.w, r7 + poiGalleryAnchorData.h);
        LIZ.getClass();
        final Matrix matrix = new Matrix();
        float intrinsicWidth = drawable.getIntrinsicWidth();
        float intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth > 0.0f && intrinsicHeight > 0.0f) {
            float fWidth = rectF2.width();
            float fHeight = rectF2.height();
            float f = fWidth / intrinsicWidth;
            float f2 = fHeight / intrinsicHeight;
            if (f < f2) {
                f = f2;
            }
            float f3 = rectF2.left + ((fWidth - (intrinsicWidth * f)) * 0.5f);
            float f4 = rectF2.top + ((fHeight - (intrinsicHeight * f)) * 0.5f);
            matrix.setScale(f, f);
            matrix.postTranslate(f3, f4);
        }
        if (poiGalleryAnchorData.visibleW <= 0 || poiGalleryAnchorData.visibleH <= 0) {
            rectF = rectF2;
        } else {
            rectF = new RectF(poiGalleryAnchorData.visibleX - iArr[0], poiGalleryAnchorData.visibleY - iArr[1], r7 + poiGalleryAnchorData.visibleW, r6 + poiGalleryAnchorData.visibleH);
            if (!rectF.intersect(rectF2)) {
                rectF.set(rectF2);
            }
        }
        final int statusBarColor = window.getStatusBarColor();
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(2131102793, typedValue, true);
        final int i2 = typedValue.data;
        final int navigationBarColor = window.getNavigationBarColor();
        TypedValue typedValue2 = new TypedValue();
        context.getTheme().resolveAttribute(2131102793, typedValue2, true);
        final int i3 = typedValue2.data;
        final ArgbEvaluator argbEvaluator = new ArgbEvaluator();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        final RectF rectF3 = rectF;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.11AC
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                RectF rectF4 = rectFLJII;
                float f5 = rectF4.left;
                RectF rectF5 = rectF3;
                float f6 = f5 + ((rectF5.left - f5) * fFloatValue);
                float f7 = rectF4.top;
                float f8 = f7 + ((rectF5.top - f7) * fFloatValue);
                float f9 = rectF4.right;
                float f10 = f9 + ((rectF5.right - f9) * fFloatValue);
                float f11 = rectF4.bottom;
                r29.setAnimClipRect(new RectF(f6, f8, f10, f11 + ((rectF5.bottom - f11) * fFloatValue)));
                C11A0 c11a0 = C11A0.LIZ;
                Matrix matrix2 = matrixLJIIIIZZ;
                Matrix matrix3 = matrix;
                c11a0.getClass();
                float[] fArr = new float[9];
                float[] fArr2 = new float[9];
                matrix2.getValues(fArr);
                matrix3.getValues(fArr2);
                float f12 = fArr[0];
                float f13 = fArr2[0];
                float fExp = (f12 <= 0.0f || f13 <= 0.0f) ? ((f13 - f12) * fFloatValue) + f12 : (float) (f12 * Math.exp(Math.log(f13 / f12) * fFloatValue));
                float f14 = fArr[2];
                float f15 = fArr[5];
                float f16 = f14 + ((fArr2[2] - f14) * fFloatValue);
                float f17 = f15 + ((fArr2[5] - f15) * fFloatValue);
                Matrix matrix4 = new Matrix();
                matrix4.setScale(fExp, fExp);
                matrix4.postTranslate(f16, f17);
                r29.setAnimContentMatrix(matrix4);
                View view = viewFindViewById;
                if (view != null) {
                    float f18 = alpha;
                    00fM.R4(view, f18 - (f18 * fFloatValue));
                }
                float f19 = 1.0f - (2 * fFloatValue);
                00fM.R4(viewFindViewById2, f19 < 0.0f ? 0.0f : f19);
                View view2 = viewFindViewById3;
                if (view2 != null) {
                    00fM.R4(view2, f19 >= 0.0f ? f19 : 0.0f);
                }
                window.setStatusBarColor(((Integer) argbEvaluator.evaluate(fFloatValue, Integer.valueOf(statusBarColor), Integer.valueOf(i2))).intValue());
                window.setNavigationBarColor(((Integer) argbEvaluator.evaluate(fFloatValue, Integer.valueOf(navigationBarColor), Integer.valueOf(i3))).intValue());
                View decorView = window.getDecorView();
                int systemUiVisibility = decorView.getSystemUiVisibility();
                decorView.setSystemUiVisibility(fFloatValue > 0.5f ? systemUiVisibility | 8192 : systemUiVisibility & (-8193));
            }
        });
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.11A2
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                onAnimationEnd(animator);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                Activity activity;
                035X r1 = r29;
                r1.setImageMatrix(r1.getAnimContentMatrix());
                035X r0 = r29;
                r0.LLJJJJJIL = false;
                r0.invalidate();
                00fM.LLFZ(4, r29);
                Context context2 = context;
                if ((context2 instanceof 02nn) && (activity = (Activity) context2) != null) {
                    activity.finish();
                }
                00fM.Se(r2, 0, 0);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                035X r1 = r29;
                r1.LLJJJJJIL = true;
                r1.invalidate();
            }
        });
        valueAnimatorOfFloat.start();
    }

    public static void LJFF(final 02nn r11) {
        View viewFindViewById = r11.findViewById(2131386294);
        View viewFindViewById2 = r11.findViewById(2131386299);
        View viewFindViewById3 = r11.findViewById(2131386319);
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setFillAfter(true);
        alphaAnimation.setDuration(200L);
        alphaAnimation.setStartOffset(100L);
        alphaAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.11AA
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                r11.finish();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        viewFindViewById2.startAnimation(alphaAnimation);
        viewFindViewById.startAnimation(alphaAnimation);
        AlphaAnimation alphaAnimation2 = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation2.setFillAfter(true);
        alphaAnimation2.setDuration(200L);
        alphaAnimation2.setAnimationListener(new Animation.AnimationListener() { // from class: X.11AB
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                r11.finish();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        viewFindViewById3.startAnimation(alphaAnimation2);
    }

    public static boolean LJI(int i, ArrayList arrayList) {
        PoiGalleryAnchorData poiGalleryAnchorData;
        return arrayList != null && i >= 0 && i < arrayList.size() && 1 != 0 && (poiGalleryAnchorData = (PoiGalleryAnchorData) ListProtector.get(arrayList, i)) != null && poiGalleryAnchorData.x >= 0 && poiGalleryAnchorData.y >= 0 && poiGalleryAnchorData.w > 0 && poiGalleryAnchorData.h > 0;
    }
}
