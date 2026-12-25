package X;

import android.view.animation.Interpolator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC205100rn<K, A> {
    public final InterfaceC205000rm<K> LIZJ;
    public C302101Ht<A> LJ;
    public final List<InterfaceC204900rl> LIZ = new ArrayList(1);
    public boolean LIZIZ = false;
    public float LIZLLL = 0.0f;
    public A LJFF = null;
    public float LJI = -1.0f;
    public float LJII = -1.0f;

    public AbstractC205100rn(final List<? extends C301901Hr<K>> list) {
        this.LIZJ = list.isEmpty() ? (InterfaceC205000rm<K>) new InterfaceC205000rm<T>() { // from class: X.01n8
            @Override // X.InterfaceC205000rm
            public final C301901Hr<T> LIZ() {
                throw new IllegalStateException("not implemented");
            }

            @Override // X.InterfaceC205000rm
            public final float LIZIZ() {
                return 1.0f;
            }

            @Override // X.InterfaceC205000rm
            public final boolean LIZJ(float f) {
                throw new IllegalStateException("not implemented");
            }

            @Override // X.InterfaceC205000rm
            public final boolean LIZLLL(float f) {
                return false;
            }

            @Override // X.InterfaceC205000rm
            public final float LJ() {
                return 0.0f;
            }

            @Override // X.InterfaceC205000rm
            public final boolean isEmpty() {
                return true;
            }
        } : list.size() == 1 ? (InterfaceC205000rm<K>) new InterfaceC205000rm<T>(list) { // from class: X.01nA
            public final C301901Hr<T> LIZ;
            public float LIZIZ = -1.0f;

            {
                this.LIZ = (C301901Hr) ListProtector.get(list, 0);
            }

            @Override // X.InterfaceC205000rm
            public final C301901Hr<T> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC205000rm
            public final float LIZIZ() {
                return this.LIZ.LIZ();
            }

            @Override // X.InterfaceC205000rm
            public final boolean LIZJ(float f) {
                if (this.LIZIZ == f) {
                    return true;
                }
                this.LIZIZ = f;
                return false;
            }

            @Override // X.InterfaceC205000rm
            public final boolean LIZLLL(float f) {
                return !this.LIZ.LIZJ();
            }

            @Override // X.InterfaceC205000rm
            public final float LJ() {
                return this.LIZ.LIZIZ();
            }

            @Override // X.InterfaceC205000rm
            public final boolean isEmpty() {
                return false;
            }
        } : (InterfaceC205000rm<K>) new InterfaceC205000rm<T>(list) { // from class: X.01n9
            public final List<? extends C301901Hr<T>> LIZ;
            public C301901Hr<T> LIZJ;
            public float LIZLLL = -1.0f;
            public C301901Hr<T> LIZIZ = LJFF(0.0f);

            {
                this.LIZ = list;
            }

            @Override // X.InterfaceC205000rm
            public final C301901Hr<T> LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC205000rm
            public final float LIZIZ() {
                return ((C301901Hr) ListProtector.get(this.LIZ, r1.size() - 1)).LIZ();
            }

            @Override // X.InterfaceC205000rm
            public final boolean LIZJ(float f) {
                C301901Hr<T> c301901Hr = this.LIZJ;
                C301901Hr<T> c301901Hr2 = this.LIZIZ;
                if (c301901Hr == c301901Hr2 && this.LIZLLL == f) {
                    return true;
                }
                this.LIZJ = c301901Hr2;
                this.LIZLLL = f;
                return false;
            }

            @Override // X.InterfaceC205000rm
            public final boolean LIZLLL(float f) {
                C301901Hr<T> c301901Hr = this.LIZIZ;
                if (f >= c301901Hr.LIZIZ() && f < c301901Hr.LIZ()) {
                    return !this.LIZIZ.LIZJ();
                }
                this.LIZIZ = LJFF(f);
                return true;
            }

            @Override // X.InterfaceC205000rm
            public final float LJ() {
                return ((C301901Hr) ListProtector.get(this.LIZ, 0)).LIZIZ();
            }

            public final C301901Hr<T> LJFF(float f) {
                List<? extends C301901Hr<T>> list2 = this.LIZ;
                C301901Hr<T> c301901Hr = (C301901Hr) ListProtector.get(list2, list2.size() - 1);
                if (f >= c301901Hr.LIZIZ()) {
                    return c301901Hr;
                }
                for (int size = this.LIZ.size() - 2; size >= 1; size--) {
                    C301901Hr<T> c301901Hr2 = (C301901Hr) ListProtector.get(this.LIZ, size);
                    if (this.LIZIZ != c301901Hr2 && f >= c301901Hr2.LIZIZ() && f < c301901Hr2.LIZ()) {
                        return c301901Hr2;
                    }
                }
                return (C301901Hr) ListProtector.get(this.LIZ, 0);
            }

            @Override // X.InterfaceC205000rm
            public final boolean isEmpty() {
                return false;
            }
        };
    }

    public final void LIZ(InterfaceC204900rl interfaceC204900rl) {
        ((ArrayList) this.LIZ).add(interfaceC204900rl);
    }

    public final C301901Hr<K> LIZIZ() {
        return this.LIZJ.LIZ();
    }

    public float LIZJ() {
        if (this.LJII == -1.0f) {
            this.LJII = this.LIZJ.LIZIZ();
        }
        return this.LJII;
    }

    public final float LIZLLL() {
        C301901Hr<K> c301901HrLIZIZ = LIZIZ();
        if (c301901HrLIZIZ == null || c301901HrLIZIZ.LIZJ()) {
            return 0.0f;
        }
        return c301901HrLIZIZ.LIZLLL.getInterpolation(LJ());
    }

    public final float LJ() {
        if (this.LIZIZ) {
            return 0.0f;
        }
        C301901Hr<K> c301901HrLIZIZ = LIZIZ();
        if (c301901HrLIZIZ.LIZJ()) {
            return 0.0f;
        }
        return (this.LIZLLL - c301901HrLIZIZ.LIZIZ()) / (c301901HrLIZIZ.LIZ() - c301901HrLIZIZ.LIZIZ());
    }

    public A LJFF() {
        float fLJ = LJ();
        if (this.LJ == null && this.LIZJ.LIZJ(fLJ)) {
            return this.LJFF;
        }
        C301901Hr<K> c301901HrLIZIZ = LIZIZ();
        Interpolator interpolator = c301901HrLIZIZ.LJ;
        A aLJI = (interpolator == null || c301901HrLIZIZ.LJFF == null) ? LJI(c301901HrLIZIZ, LIZLLL()) : LJII(c301901HrLIZIZ, fLJ, interpolator.getInterpolation(fLJ), c301901HrLIZIZ.LJFF.getInterpolation(fLJ));
        this.LJFF = aLJI;
        return aLJI;
    }

    public abstract A LJI(C301901Hr<K> c301901Hr, float f);

    public A LJII(C301901Hr<K> c301901Hr, float f, float f2, float f3) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    public void LJIIIIZZ() {
        for (int i = 0; i < ((ArrayList) this.LIZ).size(); i++) {
            ((InterfaceC204900rl) ListProtector.get(this.LIZ, i)).LIZ();
        }
    }

    public void LJIIIZ(float f) {
        if (this.LIZJ.isEmpty()) {
            return;
        }
        if (this.LJI == -1.0f) {
            this.LJI = this.LIZJ.LJ();
        }
        float f2 = this.LJI;
        if (f < f2) {
            if (f2 == -1.0f) {
                this.LJI = this.LIZJ.LJ();
            }
            f = this.LJI;
        } else if (f > LIZJ()) {
            f = LIZJ();
        }
        if (f == this.LIZLLL) {
            return;
        }
        this.LIZLLL = f;
        if (this.LIZJ.LIZLLL(f)) {
            LJIIIIZZ();
        }
    }

    public final void LJIIJ(C302101Ht<A> c302101Ht) {
        C302101Ht<A> c302101Ht2 = this.LJ;
        if (c302101Ht2 != null) {
            c302101Ht2.getClass();
        }
        this.LJ = c302101Ht;
    }
}
