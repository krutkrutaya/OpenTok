package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0pkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171820pkI extends GestureDetector.SimpleOnGestureListener {
    public final 0Nr5 LL;

    public C171820pkI(0Nr5 r1) {
        this.LL = r1;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, final float f2) {
        final 0Nr5 r1 = this.LL;
        r1.LIZ();
        r1.LLJJJJLIIL = r1.LLJJJJJIL.scheduleWithFixedDelay(new 084H(r1, f2) { // from class: X.0pkH
            public float LL = 2.1474836E9f;
            public final float LLJJIJI;
            public final 0Nr5 LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = r1;
                this.LLJJIJI = f2;
            }

            public final void LIZ() {
                if (this.LL == 2.1474836E9f) {
                    if (Math.abs(this.LLJJIJI) > 2000.0f) {
                        this.LL = this.LLJJIJI <= 0.0f ? -2000.0f : 2000.0f;
                    } else {
                        this.LL = this.LLJJIJI;
                    }
                }
                if (Math.abs(this.LL) >= 0.0f && Math.abs(this.LL) <= 20.0f) {
                    this.LLJJIJIIJIL.LIZ();
                    00fM.LJJZZIII(this.LLJJIJIIJIL.getHandler(), 2000);
                    return;
                }
                int i = (int) (this.LL / 100.0f);
                0Nr5 r12 = this.LLJJIJIIJIL;
                float f3 = i;
                r12.setTotalScrollY(r12.getTotalScrollY() - f3);
                0Nr5 r13 = this.LLJJIJIIJIL;
                if (!r13.LLLIIIIL) {
                    float itemHeight = r13.getItemHeight();
                    float totalScrollY = (-this.LLJJIJIIJIL.getInitPosition()) * itemHeight;
                    float itemsCount = ((this.LLJJIJIIJIL.getItemsCount() - 1) - this.LLJJIJIIJIL.getInitPosition()) * itemHeight;
                    double d = itemHeight * 0.25d;
                    if (this.LLJJIJIIJIL.getTotalScrollY() - d < totalScrollY) {
                        totalScrollY = this.LLJJIJIIJIL.getTotalScrollY() + f3;
                    } else if (this.LLJJIJIIJIL.getTotalScrollY() + d > itemsCount) {
                        itemsCount = this.LLJJIJIIJIL.getTotalScrollY() + f3;
                    }
                    if (this.LLJJIJIIJIL.getTotalScrollY() <= totalScrollY) {
                        this.LL = 40.0f;
                        this.LLJJIJIIJIL.setTotalScrollY((int) totalScrollY);
                    } else if (this.LLJJIJIIJIL.getTotalScrollY() >= itemsCount) {
                        this.LLJJIJIIJIL.setTotalScrollY((int) itemsCount);
                        this.LL = -40.0f;
                    }
                }
                float f4 = this.LL;
                if (f4 < 0.0f) {
                    this.LL = f4 + 20.0f;
                } else {
                    this.LL = f4 - 20.0f;
                }
                00fM.LJJZZIII(this.LLJJIJIIJIL.getHandler(), 1000);
            }

            /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r4 = this;
                    java.lang.String r3 = "InertiaTimerTask@95aa.run"
                    X.02xm.LIZ(r3)
                    X.03SU r0 = r4.bpeaTraceContext
                    boolean r2 = X.03Az.LJ(r0)
                    r4.LIZ()     // Catch: java.lang.Throwable -> Lf
                    goto L17
                Lf:
                    r1 = move-exception
                    boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
                    if (r0 != 0) goto L17
                    throw r1     // Catch: java.lang.Throwable -> L20
                L17:
                    if (r2 == 0) goto L1c
                    X.03Az.LJFF()
                L1c:
                    X.02xm.LIZIZ(r3)
                    return
                L20:
                    r0 = move-exception
                    if (r2 == 0) goto L26
                    X.03Az.LJFF()
                L26:
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C171810pkH.run():void");
            }
        }, 0L, 5L, TimeUnit.MILLISECONDS);
        return true;
    }
}
