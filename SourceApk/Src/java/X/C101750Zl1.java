package X;

import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.0Zl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101750Zl1 implements 0ORU {
    public volatile 0ORU LIZ;
    public final CopyOnWriteArrayList<C101750Zl1> LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public 03LW LIZLLL;

    public C101750Zl1(0ORU r3, CopyOnWriteArrayList<C101750Zl1> copyOnWriteArrayList) {
        this.LIZ = r3;
        this.LIZIZ = copyOnWriteArrayList;
    }

    public final void LIZ(C103750ZoF c103750ZoF) {
        LIZJ(new AwS537S0100000_16_I1(c103750ZoF, 89));
    }

    public final void LIZIZ(Map<String, ? extends Object> map) {
        0ORU r0;
        if (this.LIZJ.get() || (r0 = this.LIZ) == null) {
            return;
        }
        r0.LIZIZ(map);
    }

    public final void LIZJ(Function1<? super 0ORU, Unit> function1) {
        if (this.LIZJ.compareAndSet(false, true)) {
            0ORU r2 = this.LIZ;
            03LW r1 = this.LIZLLL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            this.LIZ = null;
            this.LIZIZ.remove(this);
            if (r2 != null) {
                function1.invoke(r2);
            }
        }
    }

    public final void onSuccess(Object obj) {
        LIZJ(new AwS537S0100000_16_I1(obj, 90));
    }
}
