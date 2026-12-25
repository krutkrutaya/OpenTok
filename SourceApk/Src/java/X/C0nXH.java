package X;

import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0NXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NXH extends C0NXG {
    public final /* synthetic */ 1BNL LLJJL;
    public final /* synthetic */ View LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NXH(1BNL r1, View view, final Context context) {
        new View.OnTouchListener(context) { // from class: X.0NXG
            public final int LL;
            public View LLJJIJI;
            public float LLJJIJIIJIL;
            public float LLJJIJIL;
            public float LLJJJ;
            public float LLJJJIL;
            public View.OnTouchListener LLJJJJ;
            public long LLJJJJJIL;
            public final ARunnableS71S0100000_22_I1 LLJJJJLIIL = new ARunnableS71S0100000_22_I1(this, 20);

            {
                this.LL = -1;
                this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
            }

            public abstract void LIZ(boolean z);

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                Integer numValueOf;
                View.OnTouchListener onTouchListener;
                if (view2 != null) {
                    this.LLJJIJI = view2;
                    if (!view2.isEnabled()) {
                        return false;
                    }
                    if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) != null) {
                        if (numValueOf.intValue() == 0) {
                            this.LLJJIJIIJIL = motionEvent.getX();
                            this.LLJJIJIL = motionEvent.getY();
                            this.LLJJJJJIL = SystemClock.elapsedRealtime();
                            04UX.LIZLLL(this.LLJJJJLIIL, 500);
                            LIZ(true);
                            View.OnTouchListener onTouchListener2 = this.LLJJJJ;
                            if (onTouchListener2 != null) {
                                onTouchListener2.onTouch(this.LLJJIJI, motionEvent);
                            }
                        } else {
                            if (numValueOf.intValue() == 5) {
                                04UX.LIZ(this.LLJJJJLIIL);
                                LIZ(false);
                                return true;
                            }
                            if (numValueOf.intValue() == 2) {
                                this.LLJJJ = motionEvent.getX();
                                this.LLJJJIL = motionEvent.getY();
                                float fAbs = Math.abs(this.LLJJIJIIJIL - this.LLJJJ);
                                float fAbs2 = Math.abs(this.LLJJIJIL - this.LLJJJIL);
                                float f = this.LL;
                                if (fAbs > f || fAbs2 > f) {
                                    04UX.LIZ(this.LLJJJJLIIL);
                                    LIZ(false);
                                }
                                View.OnTouchListener onTouchListener3 = this.LLJJJJ;
                                if (onTouchListener3 != null) {
                                    onTouchListener3.onTouch(this.LLJJIJI, motionEvent);
                                    return true;
                                }
                            } else if (numValueOf.intValue() == 3 || numValueOf.intValue() == 1) {
                                04UX.LIZ(this.LLJJJJLIIL);
                                LIZ(false);
                                if (SystemClock.elapsedRealtime() - this.LLJJJJJIL < 500 && (onTouchListener = this.LLJJJJ) != null) {
                                    onTouchListener.onTouch(this.LLJJIJI, motionEvent);
                                    return true;
                                }
                            }
                        }
                    }
                }
                return true;
            }
        };
        this.LLJJL = r1;
        this.LLJJLIIIJLLLLLLLZ = view;
    }

    @Override // X.C0NXG
    public final void LIZ(boolean z) {
        TuxTextView tuxTextView = this.LLJJL.LLJJIJIL;
        if (z) {
            if (tuxTextView != null) {
                00fM.y5(tuxTextView, 0.2f);
            }
            00fM.u5(this.LLJJLIIIJLLLLLLLZ.findViewById(2131376347), 0.2f);
        } else {
            if (tuxTextView != null) {
                00fM.y5(tuxTextView, 1.0f);
            }
            00fM.u5(this.LLJJLIIIJLLLLLLLZ.findViewById(2131376347), 1.0f);
        }
    }
}
