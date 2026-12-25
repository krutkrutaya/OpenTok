package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PxP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PxP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0BDH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PxP(0BDH r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        for (int size = this.LL.LIZIZ().size() - 1; -1 < size; size--) {
            C1J6O c1j6o = (C1J6O) 03SI.LJJLIIIJ(size, this.LL.LIZIZ());
            if (c1j6o != null) {
                0BDH r1 = this.LL;
                long j = r1.LJI;
                if (j > c1j6o.LJ) {
                    r1.LIZIZ().remove(c1j6o);
                } else {
                    List<? extends 0BDW> list = c1j6o.LJIILIIL;
                    if (list != null) {
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            ((0BDW) it.next()).LIZ(c1j6o, j);
                        }
                    }
                }
            }
        }
        this.LL.LIZ.postInvalidate();
        0BDH r2 = this.LL;
        long j2 = r2.LJI + 16;
        r2.LJI = j2;
        if (j2 > r2.LJII || this.LL.LIZIZ().size() == 0) {
            0BDH r22 = this.LL;
            r22.LJI = 0L;
            0JkI r0 = r22.LJ;
            if (r0 != null) {
                r0.dispose();
            }
            this.LL.getClass();
        }
        return Unit.LIZ;
    }
}
