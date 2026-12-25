package X;

import android.view.MotionEvent;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T5Y extends C0T5X<C200020T6q> {
    public final float LJIIJ = 04BV.LIZIZ(4);

    @Override // X.C0T5X, X.C0T5W
    public final InterfaceC200000T6o LIZ(MotionEvent motionEvent) {
        Iterator it = this.LJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            AbstractC200010T6p abstractC200010T6p = (AbstractC200010T6p) it.next();
            if (motionEvent.getY() <= abstractC200010T6p.LJIIIIZZ + abstractC200010T6p.LJII + this.LJIIJ) {
                if (motionEvent.getY() < abstractC200010T6p.LJIIIIZZ - this.LJIIJ || !abstractC200010T6p.onTouchEvent(motionEvent)) {
                    break;
                }
                return abstractC200010T6p;
            }
        }
        return null;
    }

    @Override // X.C0T5V
    public final int LIZLLL() {
        return 1000;
    }

    @Override // X.C0T5X
    public final void LJI() {
        new 1SUt(this).invoke();
    }

    @Override // X.C0T5X
    public final boolean LJII(long j, AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c) {
        abstractC199620T5c.LJJIIJZLJL(1000);
        if (this.LIZLLL.LJFF.LJIIIIZZ) {
            Iterator<AbstractC199620T5c<AbstractC199430T4j>> it = LJIJI().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                AbstractC199620T5c<AbstractC199430T4j> next = it.next();
                AbstractC199430T4j abstractC199430T4jLJ = next.LJ();
                Long lValueOf = abstractC199430T4jLJ != null ? Long.valueOf(abstractC199430T4jLJ.LIZJ) : null;
                AbstractC199430T4j abstractC199430T4jLJ2 = abstractC199620T5c.LJ();
                if (Intrinsics.LJI(lValueOf, abstractC199430T4jLJ2 != null ? Long.valueOf(abstractC199430T4jLJ2.LIZJ) : null)) {
                    if (next != null) {
                        return true;
                    }
                }
            }
        }
        if (this.LIZLLL.LIZLLL.LJIILIIL) {
            Iterator it2 = 03SI.LLD(new 1SLp(), this.LJI).iterator();
            while (it2.hasNext()) {
                if (((C200020T6q) it2.next()).LJFF(j, abstractC199620T5c)) {
                    return true;
                }
            }
            return false;
        }
        Iterator it3 = this.LJI.iterator();
        while (it3.hasNext()) {
            if (((C200020T6q) it3.next()).LJFF(j, abstractC199620T5c)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C0T5X
    public final C199790T5t LJIIIIZZ() {
        C0T4H c0t4h = this.LIZLLL;
        InterfaceC199710T5l interfaceC199710T5l = this.LIZIZ;
        C0T59 c0t59 = c0t4h.LJFF;
        return new C199790T5t(c0t4h, interfaceC199710T5l, c0t59.LJI, c0t59.LJII);
    }

    public final void LJJIIJ(int i) {
        switch (i) {
            case 1400:
                new 1SUg(this).invoke();
                break;
            case 1401:
            case 1402:
            case 1403:
            case 1404:
                LJI();
                break;
            case 1406:
            case 1407:
                new 1SUh(this).invoke();
                break;
            case 1410:
                Iterator it = this.LJI.iterator();
                while (it.hasNext()) {
                    AbstractC200010T6p abstractC200010T6p = (AbstractC200010T6p) it.next();
                    this.LIZ.LJJIJIL(abstractC200010T6p);
                    this.LJI.remove(abstractC200010T6p);
                }
                LJI();
                break;
        }
    }

    @Override // X.C0T5V
    public final int LJJIJLIJ() {
        return 1001;
    }
}
