package X;

import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1E4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178301E4z<Type> {
    public final Class<Type> LIZ;
    public HashMap<Class<?>, 0C2u<Type, ?>> LIZIZ;
    public 05PE<? extends C178301E4z<?>, ? extends 0C2u<?, Type>, Integer> LIZLLL;
    public volatile 0MRk<Type> LJI;
    public final AtomicBoolean LIZJ = new AtomicBoolean(true);
    public final CountDownLatch LJ = new CountDownLatch(1);
    public final AtomicReference<0Mby<C1E55<Function1<0MRk<Type>, Unit>>>> LJFF = new AtomicReference<>(new 0Mby());

    public C178301E4z(Class cls) {
        this.LIZ = cls;
    }

    public final void LIZ(0C2V r3, Function1<? super 0MRk<Type>, Unit> function1) {
        0MRk<Type> r0 = this.LJI;
        if (r0 != null) {
            function1.invoke(r0);
            return;
        }
        0Mby<C1E55<Function1<0MRk<Type>, Unit>>> r02 = this.LJFF.get();
        if (r02 == null) {
            function1.invoke(this.LJI);
            return;
        }
        C1E55 c1e55 = new C1E55(function1);
        if (!r02.LIZ(c1e55)) {
            function1.invoke(this.LJI);
        } else if (r3 != null) {
            r3.LJII = c1e55;
        }
    }

    public final void LIZIZ(0MRk r6, boolean z) {
        if (this.LJI != null) {
            return;
        }
        this.LJI = r6;
        this.LJ.countDown();
        if (z) {
            C178301E4z<Type> c178301E4z = this;
            do {
                05PE<? extends C178301E4z<?>, ? extends 0C2u<?, Type>, Integer> r1 = c178301E4z.LIZLLL;
                c178301E4z.LIZLLL = null;
                if (r1 == null) {
                    break;
                } else {
                    c178301E4z = (C178301E4z) r1.getFirst();
                }
            } while (c178301E4z != null);
        }
        0Mby<C1E55<Function1<0MRk<Type>, Unit>>> r3 = this.LJFF.get();
        if (r3 == null) {
            return;
        }
        AtomicReference<0Mby<C1E55<Function1<0MRk<Type>, Unit>>>> atomicReference = this.LJFF;
        while (!atomicReference.compareAndSet(r3, null)) {
            if (atomicReference.get() != r3) {
                return;
            }
        }
        r3.LIZIZ = true;
        while (r3.LIZJ.get() > 0) {
        }
        if (r3.LIZIZ()) {
            return;
        }
        0ABx r12 = 0ABx.LIZ;
        0QO4 r0 = new 0QO4(r3, r6);
        r12.getClass();
        0ABx.LJI(r0);
    }
}
