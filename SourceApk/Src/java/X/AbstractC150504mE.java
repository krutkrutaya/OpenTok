package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04mE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC150504mE implements LifecycleOwner {
    public final LifecycleOwner LL;
    public final String LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final C152704ma LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final ThreadLocal<Assembler> LLJJJJ;
    public final ReentrantLock LLJJJJJIL;

    public AbstractC150504mE() {
        this(null, null, 3);
    }

    public AbstractC150504mE(LifecycleOwner lifecycleOwner, String str, int i) {
        lifecycleOwner = (i & 1) != 0 ? null : lifecycleOwner;
        str = (i & 2) != 0 ? null : str;
        this.LL = lifecycleOwner;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = 02zF.LIZJ(new Function0() { // from class: X.04mQ
            public final Object invoke() {
                return new 0if8(this.LL);
            }
        });
        this.LLJJIJIL = new C152704ma();
        this.LLJJJ = 02zF.LIZJ(new Function0() { // from class: X.04mg
            public final Object invoke() {
                AbstractC150504mE abstractC150504mE = this.LL;
                return new C155304n0(abstractC150504mE.LL, abstractC150504mE);
            }
        });
        this.LLJJJIL = 02zF.LIZJ(new Function0() { // from class: X.04mp
            public final Object invoke() {
                AbstractC150504mE abstractC150504mE = this.LL;
                return new C155304n0(abstractC150504mE.LL, abstractC150504mE);
            }
        });
        this.LLJJJJ = new ThreadLocal<>();
        this.LLJJJJJIL = new ReentrantLock();
    }

    public static void LIZ(AbstractC150504mE abstractC150504mE, Function1 function1) {
        Assembler assembler = abstractC150504mE.LLJJJJ.get();
        Assembler assemblerLIZ = abstractC150504mE.LLJJIJIL.LIZ.get() == 4 ? abstractC150504mE.LJI().LIZ() : abstractC150504mE.LJII().LIZ();
        if (assembler == null || Intrinsics.LJI(assembler, assemblerLIZ)) {
            function1.invoke(assemblerLIZ);
        }
    }

    public static void LJIIJJI(LinkedBlockingQueue linkedBlockingQueue) {
        while (!linkedBlockingQueue.isEmpty()) {
            ((Runnable) linkedBlockingQueue.take()).run();
        }
    }

    public final void LIZIZ(Fragment fragment) {
        Assembler assemblerLIZ = C161104nw.LIZ(fragment.requireActivity());
        AssemSupervisor assemSupervisorRa3 = assemblerLIZ.Ra3(fragment);
        if (assemSupervisorRa3 == null) {
            C161504o0.LIZ(fragment, false, null, new 1dmb(), 3);
            assemSupervisorRa3 = assemblerLIZ.Ra3(fragment);
            if (assemSupervisorRa3 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        LIZLLL(fragment, assemblerLIZ, assemSupervisorRa3, null);
    }

    public final void LIZJ(LifecycleOwner lifecycleOwner, Assembler assembler, AssemSupervisor assemSupervisor, Function1<? super 03e4, Unit> function1) {
        LJIIL(lifecycleOwner, assembler, assemSupervisor, LJII().LIZ(), LJII().LIZLLL, function1);
        LJII().LIZIZ();
    }

    public final boolean LIZLLL(LifecycleOwner lifecycleOwner, Assembler assembler, AssemSupervisor assemSupervisor, Function1<? super 03e4, Unit> function1) {
        this.LLJJJJJIL.lock();
        boolean z = C149504m4.LJJIIZ;
        try {
            C152704ma c152704ma = this.LLJJIJIL;
            c152704ma.getClass();
            C152704ma c152704ma2 = new C152704ma();
            c152704ma2.LIZ.set(c152704ma.LIZ.get());
            if (this.LLJJIJIL.LIZ.getAndSet(4) == 3) {
                LJIIL(lifecycleOwner, assembler, assemSupervisor, LJII().LIZ(), LJII().LIZLLL, function1);
                if (!z) {
                    LJII().LIZIZ();
                }
                LJIILIIL(1.0f);
                return true;
            }
            LJFF(lifecycleOwner, assembler, assemSupervisor, c152704ma2);
            if (z) {
                LJI().LIZIZ();
                LJII().LIZIZ();
            } else {
                LJI().LIZIZ();
            }
            this.LLJJJJJIL.unlock();
            return false;
        } finally {
            if (z) {
                LJI().LIZIZ();
                LJII().LIZIZ();
            }
            this.LLJJJJJIL.unlock();
        }
    }

    public final void LJFF(LifecycleOwner lifecycleOwner, Assembler assembler, AssemSupervisor assemSupervisor, C152704ma c152704ma) {
        if (c152704ma.LIZ.get() == 0 || c152704ma.LIZ.get() == 1 || c152704ma.LIZ.get() == 5) {
            if (c152704ma.LIZ.get() == 1) {
                LJIILIIL(0.0f);
            }
            LJIIIIZZ(false);
            LJIIJJI(LJI().LJ);
            LJIIL(lifecycleOwner, assembler, assemSupervisor, LJI().LIZ(), LJI().LIZLLL, null);
            return;
        }
        if (c152704ma.LIZ.get() == 2) {
            synchronized (this) {
                LinkedBlockingQueue<Runnable> linkedBlockingQueue = LJII().LJ;
                int size = linkedBlockingQueue.size();
                LJIIJJI(linkedBlockingQueue);
                int size2 = linkedBlockingQueue.size();
                if (size2 > 0) {
                    LJIILIIL(size / size2);
                }
                LJIIL(lifecycleOwner, assembler, assemSupervisor, LJII().LIZ(), LJII().LIZLLL, null);
            }
        }
    }

    public final C155304n0 LJI() {
        return (C155304n0) this.LLJJJIL.getValue();
    }

    public final C155304n0 LJII() {
        return (C155304n0) this.LLJJJ.getValue();
    }

    public abstract void LJIIIIZZ(boolean z);

    public final void LJIIIZ() {
        boolean z;
        ReentrantLock reentrantLock = this.LLJJJJJIL;
        if (reentrantLock.isLocked()) {
            reentrantLock.lock();
            z = true;
        } else {
            z = false;
        }
        if (!this.LLJJIJIL.LIZ.compareAndSet(0, 1)) {
            if (z) {
                reentrantLock.unlock();
                return;
            }
            return;
        }
        boolean z2 = C149504m4.LJJIIZ;
        try {
            this.LLJJJJ.set(LJII().LIZ());
            LJIIIIZZ(true);
            if (this.LLJJIJIL.LIZ.compareAndSet(1, 2)) {
                LJIIJ();
            }
            if (z2) {
                this.LLJJJJ.remove();
            } else {
                this.LLJJJJ.remove();
            }
            if (z) {
                reentrantLock.unlock();
            }
        } catch (Throwable th) {
            if (z2) {
                this.LLJJJJ.remove();
            }
            if (z) {
                reentrantLock.unlock();
            }
            throw th;
        }
    }

    public final void LJIIJ() {
        synchronized (this) {
            LinkedBlockingQueue<Runnable> linkedBlockingQueue = LJII().LJ;
            while (this.LLJJIJIL.LIZ.get() == 2 && (!linkedBlockingQueue.isEmpty())) {
                linkedBlockingQueue.take().run();
            }
            if (linkedBlockingQueue.isEmpty()) {
                this.LLJJIJIL.LIZ.compareAndSet(2, 3);
            }
        }
    }

    public final void LJIIL(LifecycleOwner lifecycleOwner, Assembler assembler, AssemSupervisor assemSupervisor, Assembler assembler2, List<? extends 03e4> list, Function1<? super 03e4, Unit> function1) {
        C158704nY c158704nYQa3 = Assembler.Qa3(assembler, lifecycleOwner);
        C158504nW c158504nWOa3 = assembler.Oa3(lifecycleOwner);
        C158704nY c158704nYQa32 = Assembler.Qa3(assembler2, this);
        C158504nW c158504nWOa32 = assembler2.Oa3(this);
        if (c158704nYQa3 != null && c158704nYQa32 != null) {
            c158704nYQa3.LIZIZ.putAll(c158704nYQa32.LIZIZ);
            c158704nYQa3.LIZJ.putAll(c158704nYQa32.LIZJ);
        }
        if (c158504nWOa3 != null && c158504nWOa32 != null) {
            c158504nWOa3.LIZIZ.putAll(c158504nWOa32.LIZIZ);
        }
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            03e4 r9 = (03e4) it2.next();
            if (function1 != null) {
                function1.invoke(r9);
            }
            if ((lifecycleOwner instanceof ReusedAssem) && (r9 instanceof ReusedAssem)) {
                C194504tK.LJII(new 0mUH(0L, assemSupervisor, (InterfaceC2549057i) null, ((ReusedAssem) lifecycleOwner).cellProxy, (ReusedAssem) r9));
            } else {
                AbstractC177404qZ abstractC177404qZPa3 = assembler.Pa3(lifecycleOwner);
                assemSupervisor.LJII(r9, null);
                if (abstractC177404qZPa3 != null) {
                    abstractC177404qZPa3.LIZ(r9);
                } else {
                    assemSupervisor.LIZIZ(r9);
                }
            }
        }
        this.LLJJIJIL.LIZ.set(5);
    }

    public final void LJIILIIL(final float f) {
        if (this.LLJJIJI == null) {
            return;
        }
        C201504uS.LIZIZ(C234904zq.LIZ, new Function0() { // from class: X.053d
            public final Object invoke() {
                AbstractC150504mE abstractC150504mE = this.LL;
                return new 1BBt(abstractC150504mE.LLJJIJI, f);
            }
        });
    }

    public final Lifecycle getLifecycle() {
        return (Lifecycle) this.LLJJIJIIJIL.getValue();
    }
}
