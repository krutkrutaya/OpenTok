package X;

import Y.ALAdapterS0S0300000_17_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.R;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Outline;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.Window;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0c6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188590c6h {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Context context, final Bitmap bitmap, final Rect rect, final Rect rect2, final Runnable runnable) {
        final ViewGroup viewGroup;
        if (context == null || bitmap == null || rect == null || rect2 == null) {
            runnable.run();
            return;
        }
        final Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ == null) {
            runnable.run();
            return;
        }
        View viewFindViewById = activityLIZ.findViewById(R.id.content);
        if (!(viewFindViewById instanceof ViewGroup)) {
            Window window = activityLIZ.getWindow();
            View decorView = window != null ? window.getDecorView() : null;
            if (decorView instanceof ViewGroup) {
                viewGroup = (ViewGroup) decorView;
            }
            runnable.run();
        }
        viewGroup = (ViewGroup) viewFindViewById;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new Runnable() { // from class: X.0c6g
                public final void LIZ() {
                    ViewGroup viewGroup2 = viewGroup;
                    Activity activity = activityLIZ;
                    Bitmap bitmap2 = bitmap;
                    Rect rect3 = rect;
                    Rect rect4 = rect2;
                    Runnable runnable2 = runnable;
                    if (activity.isFinishing() || activity.isDestroyed()) {
                        if (runnable2 != null) {
                            runnable2.run();
                            return;
                        }
                        return;
                    }
                    if (rect3.width() <= 0 || rect3.height() <= 0 || rect4.width() <= 0 || rect4.height() <= 0) {
                        if (runnable2 != null) {
                            runnable2.run();
                            return;
                        }
                        return;
                    }
                    if (viewGroup2.getWidth() <= 0 || viewGroup2.getHeight() <= 0) {
                        if (runnable2 != null) {
                            runnable2.run();
                            return;
                        }
                        return;
                    }
                    int[] iArr = new int[2];
                    viewGroup2.getLocationOnScreen(iArr);
                    Rect rect5 = new Rect(rect3);
                    rect5.offset(-iArr[0], -iArr[1]);
                    Rect rect6 = new Rect(rect4);
                    rect6.offset(-iArr[0], -iArr[1]);
                    if (rect5.width() <= 0 || rect5.height() <= 0 || rect6.width() <= 0 || rect6.height() <= 0) {
                        if (runnable2 != null) {
                            runnable2.run();
                            return;
                        }
                        return;
                    }
                    int iWidth = rect5.width();
                    int iHeight = rect5.height();
                    0353 r7 = new 0353(activity);
                    00fM.v6(r7, new FrameLayout.LayoutParams(iWidth, iHeight));
                    float f = rect5.left;
                    C05CD.LIZJ(r7);
                    r7.setX(f);
                    float f2 = rect5.top;
                    C05CD.LIZJ(r7);
                    r7.setY(f2);
                    float f3 = iWidth / 2.0f;
                    r7.setPivotX(f3);
                    float f4 = iHeight / 2.0f;
                    r7.setPivotY(f4);
                    00fM.zc(r7, 1.0f);
                    00fM.Zc(r7, 1.0f);
                    00fM.d5(r7, 1.0f);
                    r7.setScaleType(ImageView.ScaleType.CENTER_CROP);
                    r7.setImageCheckBitmap(bitmap2);
                    r7.setClickable(false);
                    final float fLIZIZ = (int) C2372050n.LIZIZ(12.0f);
                    r7.setClipToOutline(true);
                    r7.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0bRf
                        @Override // android.view.ViewOutlineProvider
                        public final void getOutline(View view, Outline outline) {
                            int width = view.getWidth();
                            int height = view.getHeight();
                            if (width <= 0 || height <= 0) {
                                return;
                            }
                            float fMax = Math.max(view.getScaleX(), view.getScaleY());
                            if (fMax <= 0.0f) {
                                fMax = 1.0f;
                            }
                            outline.setRoundRect(0, 0, width, height, Math.min(fLIZIZ / fMax, Math.min(width, height) / 2.0f));
                        }
                    });
                    viewGroup2.addView(r7);
                    float fCenterY = rect6.centerY() - f4;
                    AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = new AccelerateDecelerateInterpolator();
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r7, (Property<0353, Float>) View.X, rect5.left, rect6.centerX() - f3);
                    objectAnimatorOfFloat.setDuration(220L);
                    objectAnimatorOfFloat.setInterpolator(accelerateDecelerateInterpolator);
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r7, (Property<0353, Float>) View.Y, rect5.top, fCenterY);
                    objectAnimatorOfFloat2.setDuration(100L);
                    objectAnimatorOfFloat2.setStartDelay(120L);
                    objectAnimatorOfFloat2.setInterpolator(accelerateDecelerateInterpolator);
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(r7, (Property<0353, Float>) View.SCALE_X, 1.0f, 0.1f);
                    objectAnimatorOfFloat3.setDuration(220L);
                    objectAnimatorOfFloat3.setInterpolator(accelerateDecelerateInterpolator);
                    objectAnimatorOfFloat3.addUpdateListener(new AUListenerS227S0100000_17_I1(r7, 12));
                    ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(r7, (Property<0353, Float>) View.SCALE_Y, 1.0f, 0.1f);
                    objectAnimatorOfFloat4.setDuration(220L);
                    objectAnimatorOfFloat4.setInterpolator(accelerateDecelerateInterpolator);
                    ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(r7, (Property<0353, Float>) View.ALPHA, 1.0f, 0.0f);
                    objectAnimatorOfFloat5.setDuration(100L);
                    objectAnimatorOfFloat5.setStartDelay(320L);
                    objectAnimatorOfFloat5.setInterpolator(accelerateDecelerateInterpolator);
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5);
                    animatorSet.addListener(new ALAdapterS0S0300000_17_I1(r7, viewGroup2, runnable2, 1));
                    animatorSet.start();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("WatchLaterAddedAnimationUtil@298f.playScaleToRect$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("WatchLaterAddedAnimationUtil@298f.playScaleToRect$1");
                    }
                    02xm.LIZIZ("WatchLaterAddedAnimationUtil@298f.playScaleToRect$1");
                }
            });
            return;
        }
        runnable.run();
    }
}
