package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedAppDiffProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0lR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lR4 extends FrameLayout implements 0JDa {
    public boolean LL;
    public Function0<? extends View> LLJJIJI;
    public Function1<? super Integer, Unit> LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final Rect LLJJJJJIL;

    public C0lR4(Context context) {
        super(context);
        this.LLJJJJJIL = new Rect();
    }

    public final boolean LIZ(float f) {
        if (getResources().getConfiguration().getLayoutDirection() == 1) {
            if (f >= 0.0f) {
                return false;
            }
        } else if (f <= 0.0f) {
            return false;
        }
        return true;
    }

    public final void LLIIII(boolean z, AwS511S0100000_21_I1 awS511S0100000_21_I1, AwS542S0100000_21_I1 awS542S0100000_21_I1) {
        boolean z2;
        if (z) {
            ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
            C0kt4.LIZ().LJIILIIL();
            z2 = true;
        } else {
            z2 = false;
        }
        this.LL = z2;
        if (!z2) {
            awS511S0100000_21_I1 = null;
        }
        this.LLJJIJI = awS511S0100000_21_I1;
        if (!z2) {
            awS542S0100000_21_I1 = null;
        }
        this.LLJJIJIIJIL = awS542S0100000_21_I1;
        if (z2) {
            return;
        }
        this.LLJJJIL = false;
        this.LLJJJJ = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        View viewInvoke;
        if (!this.LL) {
            return super.dispatchTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        boolean zContains = false;
        if (actionMasked != 0) {
            int i = 3;
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked == 3 && this.LLJJJJ) {
                        this.LLJJJJ = false;
                        this.LLJJJIL = false;
                        return true;
                    }
                } else if (this.LLJJJIL && !this.LLJJJJ) {
                    float x = motionEvent.getX() - this.LLJJIJIL;
                    float y = motionEvent.getY() - this.LLJJJ;
                    float fAbs = Math.abs(x);
                    float fAbs2 = Math.abs(y);
                    float scaledPagingTouchSlop = ViewConfiguration.get(getContext()).getScaledPagingTouchSlop();
                    boolean z = fAbs2 > scaledPagingTouchSlop && fAbs2 > fAbs;
                    boolean zLIZ = LIZ(x);
                    if (fAbs > scaledPagingTouchSlop && fAbs > fAbs2 && zLIZ) {
                        zContains = true;
                    }
                    if (z || zContains) {
                        this.LLJJJJ = true;
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        motionEventObtain.setAction(3);
                        super.dispatchTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                        if (z) {
                            i = y < 0.0f ? 1 : 2;
                        } else if (x >= 0.0f) {
                            i = 4;
                        }
                        Function1<? super Integer, Unit> function1 = this.LLJJIJIIJIL;
                        if (function1 != null) {
                            function1.invoke(Integer.valueOf(i));
                        }
                        return true;
                    }
                }
            } else {
                if (this.LLJJJJ) {
                    this.LLJJJJ = false;
                    this.LLJJJIL = false;
                    return true;
                }
                if (this.LLJJJIL) {
                    this.LLJJJIL = false;
                    float x2 = motionEvent.getX() - this.LLJJIJIL;
                    float y2 = motionEvent.getY() - this.LLJJJ;
                    float fAbs3 = Math.abs(x2);
                    float fAbs4 = Math.abs(y2);
                    float scaledPagingTouchSlop2 = ViewConfiguration.get(getContext()).getScaledPagingTouchSlop();
                    boolean z2 = fAbs3 > scaledPagingTouchSlop2 || fAbs4 > scaledPagingTouchSlop2;
                    boolean z3 = !LIZ(x2) && fAbs3 * 0.5f > fAbs4;
                    if (z2 && !z3) {
                        this.LLJJJJ = true;
                        MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                        motionEventObtain2.setAction(3);
                        super.dispatchTouchEvent(motionEventObtain2);
                        motionEventObtain2.recycle();
                        this.LLJJJJ = false;
                        return true;
                    }
                }
            }
        } else {
            this.LLJJJJ = false;
            Function0<? extends View> function0 = this.LLJJIJI;
            if (function0 == null || (viewInvoke = function0.invoke()) == null) {
                zContains = true;
            } else if (viewInvoke.getGlobalVisibleRect(this.LLJJJJJIL)) {
                zContains = this.LLJJJJJIL.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
            }
            this.LLJJJIL = zContains;
            this.LLJJIJIL = motionEvent.getX();
            this.LLJJJ = motionEvent.getY();
        }
        if (this.LLJJJJ) {
            return true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
