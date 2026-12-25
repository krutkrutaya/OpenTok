package X;

import Y.ACListenerS344S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.skydoves.balloon.Balloon;

/* renamed from: X.13dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1457313dm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, View view2, int i) {
        if (view == null) {
            return;
        }
        0cig.LIZ(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.setMargins(0, 0, 0, 0);
        }
        Context context = view.getContext();
        0EAq r2 = new 0EAq();
        r2.LIZIZ(0);
        r2.LIZ = 04BV.LIZIZ(31);
        view.setBackground(r2.LIZ(context));
        LIZJ(i, view);
        if (view2 != null) {
            view2.setBackground(LJ(view2.getContext()));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            05Ch.LJIIL(view2, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 16);
            LIZJ(i, view2);
            10d1.LJIIJJI(view2, Float.valueOf(04BV.LIZIZ(31)));
        }
    }

    public static void LIZIZ(View view) {
        if (view == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
        view.setPadding(iLIZJ, iLIZJ, iLIZJ, 05Bb.LIZJ(04BV.LIZIZ(24)) + iLIZJ);
        0cig.LIZ(view);
        HandlerHook.viewPost(view, new ARunnableS78S0100000_29_I1(view, 82));
    }

    public static void LIZJ(int i, View view) {
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))), -2);
        }
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        00fM.U5(view, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.13do, android.view.ViewTreeObserver$OnScrollChangedListener, java.lang.Object] */
    public static void LIZLLL(Balloon balloon, final View view, View view2, int i, int i2) {
        PopupWindow popupWindow = balloon.LLJJJ;
        final View contentView = popupWindow.getContentView();
        if (popupWindow.isShowing() && contentView.isAttachedToWindow()) {
            final View rootView = view.getRootView();
            final ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            final C1432113Zi c1432113Zi = new C1432113Zi(popupWindow, view2, contentView, i, i2);
            final ACListenerS344S0100000_29_I1 aCListenerS344S0100000_29_I1 = new ACListenerS344S0100000_29_I1(c1432113Zi, 6);
            final ?? r4 = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.13do
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    c1432113Zi.invoke();
                }
            };
            rootView.addOnLayoutChangeListener(aCListenerS344S0100000_29_I1);
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.addOnScrollChangedListener(r4);
                06Iz.LIZ(viewTreeObserver, (Object) r4, ViewTreeObserver.OnScrollChangedListener.class);
            }
            contentView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.13dn
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view3) {
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view3) {
                    rootView.removeOnLayoutChangeListener(aCListenerS344S0100000_29_I1);
                    ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
                    if (viewTreeObserver2.isAlive()) {
                        ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = r4;
                        viewTreeObserver2.removeOnScrollChangedListener(onScrollChangedListener);
                        06Iz.LIZIZ(viewTreeObserver2, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
                    }
                    ViewTreeObserver viewTreeObserver3 = viewTreeObserver;
                    if (viewTreeObserver3.isAlive()) {
                        ViewTreeObserver.OnScrollChangedListener onScrollChangedListener2 = r4;
                        viewTreeObserver3.removeOnScrollChangedListener(onScrollChangedListener2);
                        06Iz.LIZIZ(viewTreeObserver3, onScrollChangedListener2, ViewTreeObserver.OnScrollChangedListener.class);
                    }
                    contentView.removeOnAttachStateChangeListener(this);
                }
            });
        }
    }

    public static Drawable LJ(Context context) {
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(31));
        c577608hw.LIZIZ = 2131100655;
        c577608hw.LIZLLL = 0;
        return c577608hw.LIZ(context);
    }

    public static void LJFF(final Balloon balloon, final View view, final View view2, final int i, Integer num, Integer num2, int i2) {
        final Integer num3 = num;
        if ((i2 & 16) != 0) {
            num3 = null;
        }
        final Integer num4 = (i2 & 32) == 0 ? num2 : null;
        if (0c5B.LIZ()) {
            balloon.LLJJJ.setClippingEnabled(false);
            final View contentView = balloon.LLJJJ.getContentView();
            00fM.R4(contentView, 0.0f);
            final ViewTreeObserver viewTreeObserver = contentView.getViewTreeObserver();
            final 05Kr r1 = new 05Kr();
            00fM.x3(viewTreeObserver, new ViewTreeObserver.OnPreDrawListener() { // from class: X.13Zg
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    WindowManager.LayoutParams layoutParams;
                    05Kr r12 = r1;
                    if (!r12.element) {
                        r12.element = true;
                        Balloon balloon2 = balloon;
                        View view3 = view;
                        View view4 = view2;
                        int i3 = i;
                        Integer num5 = num3;
                        Integer num6 = num4;
                        PopupWindow popupWindow = balloon2.LLJJJ;
                        if (popupWindow.isShowing() && view3.isAttachedToWindow() && view4.isAttachedToWindow()) {
                            int width = (view4.getWidth() - view4.getPaddingLeft()) - view4.getPaddingRight();
                            int height = (view4.getHeight() - view4.getPaddingTop()) - view4.getPaddingBottom();
                            if (width > 0 && height > 0) {
                                Rect rect = new Rect();
                                view3.getRootView().getWindowVisibleDisplayFrame(rect);
                                if (rect.width() <= 0) {
                                    rect.right = view3.getResources().getDisplayMetrics().widthPixels;
                                }
                                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(5));
                                int i4 = rect.left + iLIZJ;
                                int i5 = (rect.right - iLIZJ) - width;
                                if (i5 >= i4) {
                                    int iLJFF = C03K8.LJFF(i3, i4, i5);
                                    int[] iArr = new int[2];
                                    view4.getLocationOnScreen(iArr);
                                    int paddingLeft = iLJFF - (iArr[0] + view4.getPaddingLeft());
                                    int iIntValue = num5 != null ? num5.intValue() - (iArr[1] + view4.getPaddingTop()) : num6 != null ? num6.intValue() - ((iArr[1] + view4.getHeight()) - view4.getPaddingBottom()) : 0;
                                    if (paddingLeft != 0 || iIntValue != 0) {
                                        ViewGroup.LayoutParams layoutParams2 = popupWindow.getContentView().getRootView().getLayoutParams();
                                        if ((layoutParams2 instanceof WindowManager.LayoutParams) && (layoutParams = (WindowManager.LayoutParams) layoutParams2) != null) {
                                            int i6 = layoutParams.gravity;
                                            int i7 = (i6 & 7) == 5 ? layoutParams.x - paddingLeft : layoutParams.x + paddingLeft;
                                            int i8 = (i6 & 112) == 80 ? layoutParams.y - iIntValue : layoutParams.y + iIntValue;
                                            popupWindow.update(i7, i8, -1, -1);
                                            C1457313dm.LIZLLL(balloon2, view3, view4, i7, i8);
                                            return false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    ViewTreeObserver viewTreeObserver2 = contentView.getViewTreeObserver();
                    if (viewTreeObserver2.isAlive()) {
                        viewTreeObserver2.removeOnPreDrawListener(this);
                        06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnPreDrawListener.class);
                    } else if (viewTreeObserver.isAlive()) {
                        00fM.C3(viewTreeObserver, this);
                    }
                    00fM.R4(contentView, 1.0f);
                    return true;
                }
            });
        }
    }

    public static int LJI(View view) {
        if (!0c5B.LIZ()) {
            return view.getMeasuredHeight();
        }
        int measuredHeight = (view.getMeasuredHeight() - view.getPaddingTop()) - view.getPaddingBottom();
        if (measuredHeight < 0) {
            return 0;
        }
        return measuredHeight;
    }

    public static void LJII(int i, View view, ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        if (view == null) {
            return;
        }
        LIZIZ(viewGroup);
        viewGroup.setBackground(null);
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup2);
        }
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.addView(view, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))), -2));
        viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))), -2));
        LIZ(frameLayout, view, i);
    }
}
