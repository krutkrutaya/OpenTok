package X;

import X.AbstractC200010T6p;
import android.view.MotionEvent;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0T5X<T extends AbstractC200010T6p> implements C0T5V, C0T5W {
    public 0PIh LIZ;
    public InterfaceC199710T5l LIZIZ;
    public C199790T5t LIZJ;
    public C0T4H LIZLLL;
    public int LJFF;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public final LinkedList<AbstractC199620T5c<AbstractC199430T4j>> LJ = new LinkedList<>();
    public final CopyOnWriteArrayList<T> LJI = new CopyOnWriteArrayList<>();
    public final LinkedList<AbstractC199620T5c<AbstractC199430T4j>> LJII = new LinkedList<>();

    @Override // X.C0T5W
    public InterfaceC200000T6o LIZ(MotionEvent motionEvent) {
        Iterator<T> it = this.LJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            T next = it.next();
            if (motionEvent.getY() <= next.LJIIIIZZ + next.LJII) {
                if (motionEvent.getY() < next.LJIIIIZZ || !next.onTouchEvent(motionEvent)) {
                    break;
                }
                return next;
            }
        }
        return null;
    }

    public void LIZIZ() {
    }

    @Override // X.C0T5V
    public void LIZJ(int i, int i2) {
        this.LJIIIIZZ = i;
        this.LJIIIZ = i2;
        LJI();
    }

    @Override // X.C0T5V
    public int LJ(long j, boolean z, boolean z2) {
        new C200060T6u(this, j, z, z2).invoke();
        return this.LJFF;
    }

    @Override // X.C0T5V
    public final void LJFF() {
        new 1SUc(this).invoke();
    }

    public abstract void LJI();

    public abstract boolean LJII(long j, AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c);

    public abstract C199790T5t LJIIIIZZ();

    @Override // X.C0T5V
    public void LJIILL(long j, List<? extends AbstractC199620T5c<AbstractC199430T4j>> list) {
        new 1SUb(this, list, j).invoke();
    }

    @Override // X.C0T5V
    public void LJIJ(AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c) {
        this.LIZ.LJJI(1001, abstractC199620T5c.LJ(), (Object) null);
        new 1SUp(this, abstractC199620T5c).invoke();
    }

    @Override // X.C0T5V
    public List<AbstractC199620T5c<AbstractC199430T4j>> LJIJI() {
        new 1SUf(this).invoke();
        return this.LJ;
    }

    @Override // X.C0T5V
    public void LJJII(Function1<? super AbstractC199430T4j, Boolean> function1) {
        new 1SUe(this, function1).invoke();
    }

    @Override // X.C0T5V
    public final void LJJIIJZLJL(0PIh r2, C199720T5m c199720T5m) {
        this.LIZ = r2;
        this.LIZIZ = c199720T5m;
        this.LIZLLL = r2.getConfig();
        this.LIZJ = LJIIIIZZ();
    }
}
