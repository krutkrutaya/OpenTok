package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC200010T6p implements InterfaceC199990T6n, InterfaceC200000T6o, 0PIg {
    public final C0T4H LIZ;
    public AbstractC199620T5c<AbstractC199430T4j> LIZLLL;
    public float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public int LJIIIZ;
    public final 0PIh LJIIJ;
    public final C0T5V LJIIJJI;
    public final LinkedList<AbstractC199620T5c<AbstractC199430T4j>> LIZIZ = new LinkedList<>();
    public final 02zH LIZJ = 02zF.LIZJ(new 0VXF());
    public final RectF LJ = new RectF();
    public final PointF LJFF = new PointF();

    public AbstractC200010T6p(0PIh r2, C0T5X c0t5x) {
        this.LJIIJ = r2;
        this.LJIIJJI = c0t5x;
        this.LIZ = r2.getConfig();
    }

    public final void LIZLLL(AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c, float f, float f2, int i) {
        AbstractC199430T4j abstractC199430T4jLJ;
        C0T64 c0t64LJJIL = this.LJIIJ.LJJIL();
        if (c0t64LJJIL == null || (abstractC199430T4jLJ = abstractC199620T5c.LJ()) == null) {
            return;
        }
        RectF rectF = this.LJ;
        rectF.left = abstractC199620T5c.LJIILIIL();
        rectF.top = abstractC199620T5c.LJIILJJIL();
        rectF.right = abstractC199620T5c.LJIILIIL() + abstractC199620T5c.LJIIL();
        rectF.bottom = abstractC199620T5c.LJIILJJIL() + abstractC199620T5c.LJI();
        PointF pointF = this.LJFF;
        pointF.x = f;
        pointF.y = f2;
        c0t64LJJIL.LIZ(abstractC199430T4jLJ, rectF, pointF, i);
    }

    public final void LJIIJ(C0T6S c0t6s) {
        switch (c0t6s.LIZ) {
            case 1001:
                AbstractC199430T4j abstractC199430T4j = c0t6s.LIZIZ;
                if (abstractC199430T4j != null) {
                    Iterator<AbstractC199620T5c<AbstractC199430T4j>> it = this.LIZIZ.iterator();
                    while (it.hasNext()) {
                        AbstractC199620T5c<AbstractC199430T4j> next = it.next();
                        if (Intrinsics.LJI(next.LJ(), abstractC199430T4j)) {
                            next.LJJIIZ(true);
                            next.LJJIFFI(this.LIZ);
                        }
                    }
                    return;
                }
                return;
            case 1002:
                AbstractC199430T4j abstractC199430T4j2 = c0t6s.LIZIZ;
                if (abstractC199430T4j2 != null) {
                    Iterator<AbstractC199620T5c<AbstractC199430T4j>> it2 = this.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        AbstractC199620T5c<AbstractC199430T4j> next2 = it2.next();
                        if (Intrinsics.LJI(next2.LJ(), abstractC199430T4j2)) {
                            next2.LJJIIZ(false);
                            next2.LJJIFFI(this.LIZ);
                        }
                    }
                    return;
                }
                return;
            case 1003:
                AbstractC199430T4j abstractC199430T4j3 = c0t6s.LIZIZ;
                if (abstractC199430T4j3 != null) {
                    Iterator<AbstractC199620T5c<AbstractC199430T4j>> it3 = this.LIZIZ.iterator();
                    while (it3.hasNext()) {
                        AbstractC199620T5c<AbstractC199430T4j> next3 = it3.next();
                        if (Intrinsics.LJI(next3.LJ(), abstractC199430T4j3)) {
                            next3.LIZJ(abstractC199430T4j3, this.LIZ);
                            next3.LJIL(this.LIZ);
                            0PIh r3 = this.LJIIJ;
                            RectF rectF = this.LJ;
                            rectF.left = next3.LJIILIIL();
                            rectF.top = next3.LJIILJJIL();
                            rectF.right = next3.LJIILIIL() + next3.LJIIL();
                            rectF.bottom = next3.LJIILJJIL() + next3.LJI();
                            r3.LJJI(1002, abstractC199430T4j3, rectF);
                        }
                    }
                    return;
                }
                return;
            case 1004:
                AbstractC199430T4j abstractC199430T4j4 = c0t6s.LIZIZ;
                if (abstractC199430T4j4 != null) {
                    Iterator<AbstractC199620T5c<AbstractC199430T4j>> it4 = this.LIZIZ.iterator();
                    while (it4.hasNext()) {
                        AbstractC199620T5c<AbstractC199430T4j> next4 = it4.next();
                        if (Intrinsics.LJI(next4.LJ(), abstractC199430T4j4)) {
                            LinkedList<AbstractC199620T5c<AbstractC199430T4j>> linkedList = this.LIZIZ;
                            if (linkedList == null) {
                                throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.MutableCollection<T>");
                            }
                            03ls.LIZ(linkedList).remove(next4);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1005:
            default:
                return;
            case 1006:
                AbstractC199430T4j abstractC199430T4j5 = c0t6s.LIZIZ;
                if (abstractC199430T4j5 != null) {
                    Iterator<AbstractC199620T5c<AbstractC199430T4j>> it5 = this.LIZIZ.iterator();
                    while (it5.hasNext() && !Intrinsics.LJI(it5.next().LJ(), abstractC199430T4j5)) {
                    }
                    return;
                }
                return;
        }
    }

    @Override // X.InterfaceC200000T6o
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            Iterator it = new 0Ayi(this.LIZIZ).iterator();
            while (it.hasNext()) {
                AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c = (AbstractC199620T5c) it.next();
                if (motionEvent.getX() >= abstractC199620T5c.LJIILIIL() && motionEvent.getX() <= abstractC199620T5c.LJIILIIL() + abstractC199620T5c.LJIIL() && (abstractC199620T5c.LJ() == null || !AbstractC199430T4j.LJ())) {
                    int iLIZ = abstractC199620T5c.LIZ(motionEvent.getX(), motionEvent.getY());
                    this.LJIIIZ = iLIZ;
                    if (iLIZ != 0) {
                        this.LIZLLL = abstractC199620T5c;
                        return true;
                    }
                }
            }
        } else if (action == 1) {
            AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c2 = this.LIZLLL;
            if (abstractC199620T5c2 == null) {
                this.LIZLLL = null;
                return false;
            }
            float fLJIILIIL = abstractC199620T5c2.LJIILIIL();
            float fLJIILIIL2 = abstractC199620T5c2.LJIILIIL() + abstractC199620T5c2.LJIIL();
            float x = motionEvent.getX();
            if (x >= fLJIILIIL && x <= fLJIILIIL2) {
                LIZLLL(abstractC199620T5c2, motionEvent.getX(), motionEvent.getY(), this.LJIIIZ);
            }
            return true;
        }
        return false;
    }
}
