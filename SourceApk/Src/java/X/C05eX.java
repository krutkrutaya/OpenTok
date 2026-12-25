package X;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.settings.PinchToClearModeSettings;

/* renamed from: X.05EX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05EX implements View.OnTouchListener {
    public static final /* synthetic */ int LLLF = 0;
    public final float LL;
    public final float LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public C05FK LLJJIJIL;
    public ScaleGestureDetector LLJJJ;
    public ViewGroup LLJJJIL;
    public ViewGroup LLJJJJ;
    public View LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 08Jg LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public InterfaceC263905Au LLJL;
    public C05FS LLJLIL;
    public PointF LLJLILLLLZIIL;
    public PointF LLJLL;
    public PointF LLJLLIL;
    public float LLJLLL;
    public View LLJZ;
    public ViewGroup LLJZIJLIL;
    public final C05FW LLL;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.05FW] */
    public C05EX() {
        this.LL = C272605Ed.LIZ() ? PinchToClearModeSettings.LIZ().minScale : 1.0f;
        this.LLJJIJI = C272605Ed.LIZ() ? PinchToClearModeSettings.LIZ().maxScale : 4.0f;
        this.LLJJIJIIJIL = 02zF.LIZIZ(02yg.NONE, new C05FC());
        this.LLJJIJIL = C05FK.VIDEO;
        this.LLJLIL = C05FS.IDLE;
        this.LLJLILLLLZIIL = new PointF();
        this.LLJLL = new PointF();
        this.LLJLLIL = new PointF();
        this.LLJLLL = 1.0f;
        this.LLL = new ScaleGestureDetector.OnScaleGestureListener() { // from class: X.05FW
            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                C05EX c05ex = this.LL;
                float scaleFactor = c05ex.LLJLLL * scaleGestureDetector.getScaleFactor();
                c05ex.LLJLLL = scaleFactor;
                c05ex.LLJLLL = Math.max(c05ex.LL, Math.min(scaleFactor, c05ex.LLJJIJI));
                FrameLayout frameLayout = c05ex.LLJJLIIIJLLLLLLLZ;
                if (frameLayout != null) {
                    00fM.rc(frameLayout, c05ex.LLJLLL);
                    00fM.Sc(frameLayout, c05ex.LLJLLL);
                    frameLayout.setPivotX((scaleGestureDetector.getFocusX() - frameLayout.getTranslationX()) - frameLayout.getLeft());
                    frameLayout.setPivotY((scaleGestureDetector.getFocusY() - frameLayout.getTranslationY()) - frameLayout.getTop());
                }
                InterfaceC263905Au interfaceC263905Au = c05ex.LLJL;
                if (interfaceC263905Au == null) {
                    return true;
                }
                interfaceC263905Au.onScale(c05ex.LLJLLL);
                return true;
            }

            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                InterfaceC263905Au interfaceC263905Au = this.LL.LLJL;
                if (interfaceC263905Au == null) {
                    return true;
                }
                interfaceC263905Au.onScaleBegin();
                return true;
            }

            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
                InterfaceC263905Au interfaceC263905Au = this.LL.LLJL;
                if (interfaceC263905Au != null) {
                    interfaceC263905Au.onScaleEnd();
                }
            }
        };
    }

    public static void LIZIZ(MotionEvent motionEvent, PointF pointF) {
        if (motionEvent.getPointerCount() == 2) {
            float f = 2;
            pointF.set((motionEvent.getX(0) + motionEvent.getX(1)) / f, (motionEvent.getY(0) + motionEvent.getY(1)) / f);
        }
    }

    public final void LIZ(Context context, ViewGroup viewGroup, ViewGroup viewGroup2, 08Jg r7, InterfaceC263905Au interfaceC263905Au, C05FK c05fk, View view) {
        ScaleGestureDetector scaleGestureDetector;
        if (this.LLJJJJ != null && this.LLJJJIL != null && ((this.LLJJL != null || this.LLJJIJIL != C05FK.VIDEO) && this.LLJL != null && this.LLJJJ != null)) {
            LIZLLL();
        }
        this.LLJJJJ = viewGroup;
        this.LLJJJIL = viewGroup2;
        this.LLJJL = r7;
        this.LLJZ = view;
        this.LLJJIJIL = c05fk;
        this.LLJL = interfaceC263905Au;
        if (context != null) {
            scaleGestureDetector = new ScaleGestureDetector(context, this.LLL);
            scaleGestureDetector.setQuickScaleEnabled(false);
        } else {
            scaleGestureDetector = null;
        }
        this.LLJJJ = scaleGestureDetector;
        ((AbstractC2360050b) this.LLJJIJIIJIL.getValue()).LJIIL(new 0C47());
    }

    public final void LIZJ() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorX;
        ViewPropertyAnimator viewPropertyAnimatorY;
        ViewPropertyAnimator viewPropertyAnimatorScaleX;
        ViewPropertyAnimator viewPropertyAnimatorScaleY;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator viewPropertyAnimatorWithStartAction;
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout == null || (viewPropertyAnimatorAnimate = frameLayout.animate()) == null || (viewPropertyAnimatorX = viewPropertyAnimatorAnimate.x(this.LLJLLIL.x)) == null || (viewPropertyAnimatorY = viewPropertyAnimatorX.y(this.LLJLLIL.y)) == null || (viewPropertyAnimatorScaleX = viewPropertyAnimatorY.scaleX(1.0f)) == null || (viewPropertyAnimatorScaleY = viewPropertyAnimatorScaleX.scaleY(1.0f)) == null || (interpolator = viewPropertyAnimatorScaleY.setInterpolator(new DecelerateInterpolator())) == null || (viewPropertyAnimatorWithStartAction = interpolator.withStartAction(new 1FER(this))) == null || (viewPropertyAnimatorWithEndAction = viewPropertyAnimatorWithStartAction.withEndAction(new 1FEN(this))) == null) {
            return;
        }
        viewPropertyAnimatorWithEndAction.start();
    }

    public final void LIZLLL() {
        LJ();
        this.LLJJJJ = null;
        this.LLJJJIL = null;
        this.LLJJL = null;
        this.LLJL = null;
        this.LLJJJ = null;
        ((AbstractC2360050b) this.LLJJIJIIJIL.getValue()).LJIIL(new 08wT());
    }

    public final void LJ() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        ViewGroup viewGroup4;
        ViewGroup viewGroup5;
        08Jg r0;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        if (this.LLJJJJLIIL || 07hn.LIZIZ) {
            FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
            if (frameLayout != null && (viewPropertyAnimatorAnimate = frameLayout.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            08Jg r02 = this.LLJJL;
            if (r02 != null) {
                r02.Cn();
            }
            if (0DNh.LIZ() && (r0 = this.LLJJL) != null) {
                r0.In();
            }
            View view = this.LLJJJJJIL;
            if (view != null && (viewGroup4 = this.LLJJJJ) != null && viewGroup4.indexOfChild(view) != -1 && (viewGroup5 = this.LLJJJJ) != null) {
                00fM.LJJJJZ(view, viewGroup5);
            }
            FrameLayout frameLayout2 = this.LLJJLIIIJLLLLLLLZ;
            if (frameLayout2 != null) {
                ViewGroup viewGroup6 = this.LLJJJJ;
                if (viewGroup6 != null && viewGroup6.indexOfChild(frameLayout2) != -1 && (viewGroup3 = this.LLJJJJ) != null) {
                    00fM.LJJJJZ(frameLayout2, viewGroup3);
                }
                View childAt = frameLayout2.getChildAt(0);
                if (childAt != null) {
                    00fM.LJJJJZI(childAt, frameLayout2);
                    if (C1TXH.LIZ() && (viewGroup2 = this.LLJJJIL) != null && viewGroup2.getChildCount() == 0) {
                        ViewGroup viewGroup7 = this.LLJJJIL;
                        if (viewGroup7 != null) {
                            viewGroup7.addView(childAt);
                        }
                    } else {
                        ViewGroup viewGroup8 = this.LLJJJIL;
                        if (viewGroup8 != null) {
                            viewGroup8.addView(childAt);
                        }
                    }
                    View view2 = this.LLJZ;
                    if (view2 != null && this.LLJZIJLIL != null) {
                        00fM.LJJJJZI(view2, frameLayout2);
                        View view3 = this.LLJZ;
                        if (view3 != null) {
                            try {
                                ViewGroup viewGroup9 = this.LLJZIJLIL;
                                if (viewGroup9 != null && viewGroup9.indexOfChild(view3) != -1 && (viewGroup = this.LLJZIJLIL) != null) {
                                    00fM.LJJJJZ(view3, viewGroup);
                                }
                                ViewGroup viewGroup10 = this.LLJZIJLIL;
                                if (viewGroup10 != null) {
                                    viewGroup10.addView(view3);
                                }
                            } catch (Exception unused) {
                                ((AbstractC2360050b) this.LLJJIJIIJIL.getValue()).LJIIIIZZ(new 1FEO());
                            }
                        }
                    }
                }
            }
            ViewGroup viewGroup11 = this.LLJJJIL;
            if (viewGroup11 != null) {
                00fM.LJLLJ(0, viewGroup11);
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LLJJJJJIL = null;
            this.LLJLLL = 1.0f;
            this.LLJLL = new PointF();
            this.LLJLILLLLZIIL = new PointF();
            this.LLJJJJLIIL = false;
            this.LLJLIL = C05FS.IDLE;
            InterfaceC263905Au interfaceC263905Au = this.LLJL;
            if (interfaceC263905Au != null) {
                interfaceC263905Au.LJLLL();
            }
            ((AbstractC2360050b) this.LLJJIJIIJIL.getValue()).LJIIL(new 1FEP());
        }
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View childAt;
        ColorDrawable colorDrawable;
        View view2;
        View viewFindViewById;
        ViewParent parent;
        08Jg r0;
        ScaleGestureDetector scaleGestureDetector;
        if (!this.LLJJJJLIIL && motionEvent != null && motionEvent.getPointerCount() <= 2 && motionEvent != null && (scaleGestureDetector = this.LLJJJ) != null) {
            scaleGestureDetector.onTouchEvent(motionEvent);
        }
        Integer numValueOf = null;
        Integer numValueOf2 = motionEvent != null ? Integer.valueOf(motionEvent.getActionMasked()) : null;
        if (numValueOf2 != null) {
            if (numValueOf2.intValue() == 5) {
                if (this.LLJLIL == C05FS.IDLE && motionEvent.getPointerCount() == 2) {
                    this.LLJLIL = C05FS.ZOOM;
                    LIZIZ(motionEvent, this.LLJLILLLLZIIL);
                    ViewGroup viewGroup = this.LLJJJIL;
                    if (viewGroup != null && (childAt = viewGroup.getChildAt(0)) != null) {
                        InterfaceC263905Au interfaceC263905Au = this.LLJL;
                        if (interfaceC263905Au != null) {
                            interfaceC263905Au.LJJJ();
                        }
                        viewGroup.requestDisallowInterceptTouchEvent(true);
                        this.LLJJLIIIJLLLLLLLZ = new FrameLayout(viewGroup.getContext());
                        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
                        if (frameLayout != null) {
                            00fM.Y5(frameLayout, new ViewGroup.LayoutParams(viewGroup.getWidth(), viewGroup.getHeight()));
                        }
                        if ((childAt instanceof C69820Axs) || (childAt instanceof 0Boo) || (childAt instanceof 08vX) || this.LLJJIJIL == C05FK.IMAGE) {
                            08Jg r02 = this.LLJJL;
                            if (r02 != null) {
                                r02.Cn();
                            }
                            if (0DNh.LIZ() && (r0 = this.LLJJL) != null) {
                                r0.In();
                            }
                            00fM.LJJJJZ(childAt, viewGroup);
                            FrameLayout frameLayout2 = this.LLJJLIIIJLLLLLLLZ;
                            if (frameLayout2 != null) {
                                frameLayout2.addView(childAt);
                            }
                            View view3 = this.LLJZ;
                            if (view3 != null) {
                                ViewParent parent2 = view3.getParent();
                                ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                                this.LLJZIJLIL = viewGroup2;
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(this.LLJZ, viewGroup2);
                                }
                                FrameLayout frameLayout3 = this.LLJJLIIIJLLLLLLLZ;
                                if (frameLayout3 != null) {
                                    frameLayout3.addView(this.LLJZ);
                                }
                            }
                            viewGroup.getLocationInWindow(new int[2]);
                            PointF pointF = new PointF(r6[0], r6[1]);
                            this.LLJLLIL = pointF;
                            FrameLayout frameLayout4 = this.LLJJLIIIJLLLLLLLZ;
                            if (frameLayout4 != null) {
                                00fM.je(frameLayout4, pointF.x);
                            }
                            FrameLayout frameLayout5 = this.LLJJLIIIJLLLLLLLZ;
                            if (frameLayout5 != null) {
                                00fM.pe(frameLayout5, this.LLJLLIL.y);
                            }
                            ViewParent parent3 = viewGroup.getParent();
                            Object parent4 = (parent3 == null || (parent = parent3.getParent()) == null) ? null : parent.getParent();
                            Drawable background = (!(parent4 instanceof View) || (view2 = (View) parent4) == null || (viewFindViewById = view2.findViewById(2131381494)) == null) ? null : viewFindViewById.getBackground();
                            if ((background instanceof ColorDrawable) && (colorDrawable = (ColorDrawable) background) != null) {
                                numValueOf = Integer.valueOf(colorDrawable.getColor());
                            }
                            View view4 = new View(viewGroup.getContext());
                            view4.setBackgroundResource(0);
                            if (numValueOf == null || numValueOf.intValue() == 0) {
                                view4.setBackgroundColor(-16777216);
                            } else {
                                view4.setBackgroundColor(numValueOf.intValue());
                            }
                            view4.setOnTouchListener(0VvA.LL);
                            this.LLJJJJJIL = view4;
                            ViewGroup viewGroup3 = this.LLJJJJ;
                            if (viewGroup3 != null) {
                                viewGroup3.addView(view4);
                                viewGroup3.addView(this.LLJJLIIIJLLLLLLLZ);
                            }
                            00fM.LJLLJ(4, viewGroup);
                        }
                    }
                    ((AbstractC2360050b) this.LLJJIJIIJIL.getValue()).LJIIL(new 0WKo());
                }
            } else if (numValueOf2.intValue() == 2) {
                if (this.LLJLIL == C05FS.ZOOM && motionEvent.getPointerCount() == 2) {
                    LIZIZ(motionEvent, this.LLJLL);
                    PointF pointF2 = this.LLJLL;
                    float f = pointF2.x;
                    PointF pointF3 = this.LLJLILLLLZIIL;
                    float f2 = f - pointF3.x;
                    pointF2.x = f2;
                    float f3 = pointF2.y - pointF3.y;
                    pointF2.y = f3;
                    PointF pointF4 = this.LLJLLIL;
                    pointF2.x = f2 + pointF4.x;
                    pointF2.y = f3 + pointF4.y;
                    FrameLayout frameLayout6 = this.LLJJLIIIJLLLLLLLZ;
                    if (frameLayout6 != null) {
                        00fM.je(frameLayout6, pointF2.x);
                    }
                    FrameLayout frameLayout7 = this.LLJJLIIIJLLLLLLLZ;
                    if (frameLayout7 != null) {
                        00fM.pe(frameLayout7, this.LLJLL.y);
                        return true;
                    }
                }
            } else if (numValueOf2.intValue() == 1) {
                if (this.LLJLIL == C05FS.ZOOM) {
                    this.LLJLIL = C05FS.IDLE;
                }
                ViewGroup viewGroup4 = this.LLJJJIL;
                if (viewGroup4 != null) {
                    viewGroup4.requestDisallowInterceptTouchEvent(false);
                }
                if (this.LLJJJJLIIL) {
                    return false;
                }
            } else if (numValueOf2.intValue() == 6) {
                if (this.LLJLIL == C05FS.ZOOM) {
                    LIZJ();
                    return true;
                }
            } else if (numValueOf2.intValue() == 3 && this.LLJLIL == C05FS.ZOOM) {
                LIZJ();
                ViewGroup viewGroup5 = this.LLJJJIL;
                if (viewGroup5 != null) {
                    viewGroup5.requestDisallowInterceptTouchEvent(false);
                }
                return false;
            }
        }
        return true;
    }
}
