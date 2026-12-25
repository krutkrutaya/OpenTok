package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NZT extends ConstraintLayout implements C0NZS {
    public Function0<Unit> LL;
    public boolean LLJJIJI;
    public final 0Rr9 LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0NZT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = new 0Rr9(this);
    }

    @Override // X.C0NZS
    public final void LJJLIIIJILLIZJL(0Oft r1) {
    }

    @Override // X.C0NZS
    public final void LLJJIJI(boolean z) {
        this.LLJJIJIIJIL.LJIJJLI = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0NZS
    public final void LLLZZ(boolean z, boolean z2) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    @Override // X.C0NZS
    public final void a(0Oft r1, boolean z, Function0<Unit> function0) {
    }

    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.LLJJIJIIJIL.LIZIZ(motionEvent, new 0yh2(this, motionEvent));
    }

    @Override // X.C0NZS
    public boolean getEnableScroll() {
        return this.LLJJIJI;
    }

    public Function0<Unit> getScrollUpCallback() {
        return this.LL;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LLJJIJIIJIL.LIZLLL(motionEvent, new 0yh3(this, motionEvent));
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.LLJJIJIIJIL.LJ(motionEvent, getScrollUpCallback(), new 0yh4(this, motionEvent));
    }

    public final void requestDisallowInterceptTouchEvent(boolean z) {
        this.LLJJIJIIJIL.LJFF(z, new 0yh5(this, z));
    }

    @Override // X.C0NZS
    public void setCanInterceptCallback(Function0<Boolean> function0) {
        this.LLJJIJIIJIL.LJIJ = function0;
    }

    @Override // X.C0NZS
    public void setCanReallyShowCardCallback(Function0<Boolean> function0) {
        this.LLJJIJIIJIL.LJIIZILJ = function0;
    }

    @Override // X.C0NZS
    public void setCardFullyShown(boolean z) {
        0Rr9 r1 = this.LLJJIJIIJIL;
        r1.LJIILIIL = z;
        r1.LJIILJJIL = z ? 1.0f : 0.0f;
    }

    @Override // X.C0NZS
    public void setCardType(Boolean bool) {
        this.LLJJIJIIJIL.LJIILLIIL = Intrinsics.LJI(bool, Boolean.TRUE);
    }

    @Override // X.C0NZS
    public void setDragDistance(float f) {
        this.LLJJIJIIJIL.LJIIJ = f;
    }

    @Override // X.C0NZS
    public void setDragProgressListener(Function1<? super Float, Unit> function1) {
        this.LLJJIJIIJIL.LJIIJJI = function1;
    }

    @Override // X.C0NZS
    public void setDragReleaseListener(038Y<? super Float, ? super Float, ? super Float, Unit> r2) {
        this.LLJJIJIIJIL.LJIIL = r2;
    }

    @Override // X.C0NZS
    public void setEnableScroll(boolean z) {
        this.LLJJIJI = z;
        this.LLJJIJIIJIL.LJIJI = z;
    }

    @Override // X.C0NZS
    public void setScrollUpCallback(Function0<Unit> function0) {
        this.LL = function0;
    }
}
