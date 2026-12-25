package X;

import android.graphics.RectF;
import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0pEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pEV extends 0PH2 implements 0KKK {
    public final Function1<Integer, Unit> LL;
    public long LLJJIJI;

    public C0pEV(AwS543S0100000_22_I1 awS543S0100000_22_I1) {
        this.LL = awS543S0100000_22_I1;
    }

    public final void LIZ(int i) {
    }

    public final void LIZJ() {
    }

    public final void LJIIJJI(int i) {
    }

    public final void LJIIL(int i) {
    }

    public final void LJIILIIL(int i, boolean z) {
    }

    public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
    }

    public final void LJIILLIIL(int i, 0Aql r2, float f, float f2) {
    }

    public final void LJIIZILJ() {
    }

    public final void LJIJ(int i, 0Aql r2) {
    }

    public final void LJIJJLI(int i) {
    }

    public final void LJIL(MotionEvent motionEvent) {
    }

    public final void LJJ(int i) {
    }

    public final void LJJI(float f, int i, RectF rectF) {
    }

    public final void LJJIFFI(int i) {
    }

    public final void LJJII() {
    }

    public final void LJJIIJ(int i) {
    }

    public final void LJJIIZI() {
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIJIIJIL(int i) {
        if (System.currentTimeMillis() - this.LLJJIJI > 500) {
            this.LL.invoke(Integer.valueOf(i));
            this.LLJJIJI = System.currentTimeMillis();
        }
    }

    public final void LJJIJIL(int i, 0Aql r7, float f, float f2, RectF rectF, float f3) {
        if (System.currentTimeMillis() - this.LLJJIJI > 500) {
            this.LL.invoke(Integer.valueOf(i));
            this.LLJJIJI = System.currentTimeMillis();
        }
    }

    public final int getPriority() {
        return 100;
    }
}
