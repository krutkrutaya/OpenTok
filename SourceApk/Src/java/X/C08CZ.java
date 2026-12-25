package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;

/* renamed from: X.08CZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CZ<T> {
    public static final AtomicIntegerFieldUpdater LIZIZ = AtomicIntegerFieldUpdater.newUpdater(C08CZ.class, "notCompletedCount");
    public final 06Yv<T>[] LIZ;
    public volatile int notCompletedCount;

    /* renamed from: X.08CZ$a */
    public final class a extends AbstractC060103Lu {
        public static final AtomicReferenceFieldUpdater LLJJJJJIL = AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "_disposer");
        public final C046Z<List<? extends T>> LLJJJ;
        public InterfaceC058903Li LLJJJIL;
        public volatile Object _disposer;

        public a(C2745046g c2745046g) {
            this.LLJJJ = c2745046g;
        }

        @Override // X.AbstractC059903Ls
        public final void LJII(Throwable th) {
            if (th != null) {
                C051803Ip c051803IpLJJIJ = this.LLJJJ.LJJIJ(th);
                if (c051803IpLJJIJ != null) {
                    this.LLJJJ.LJIILLIIL(c051803IpLJJIJ);
                    C468408Cy c468408Cy = (C468408Cy) LLJJJJJIL.get(this);
                    if (c468408Cy != null) {
                        c468408Cy.LJI();
                        return;
                    }
                    return;
                }
                return;
            }
            if (C08CZ.LIZIZ.decrementAndGet(C08CZ.this) == 0) {
                C046Z<List<? extends T>> c046z = this.LLJJJ;
                06Yv<T>[] r4 = C08CZ.this.LIZ;
                ArrayList arrayList = new ArrayList(r4.length);
                for (06Yv<T> r0 : r4) {
                    arrayList.add(r0.LIZIZ());
                }
                C030D.m2constructorimpl(arrayList);
                c046z.resumeWith(arrayList);
            }
        }

        @Override // kotlin.jvm.functions.Function1
        public final /* bridge */ /* synthetic */ Unit invoke(Throwable th) {
            LJII(th);
            return Unit.LIZ;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C08CZ(06Yv<? extends T>[] r2) {
        this.LIZ = r2;
        this.notCompletedCount = r2.length;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.08Cy, java.lang.Object, kotlin.jvm.functions.Function1] */
    public final Object LIZ(InterfaceC252503z4<? super List<? extends T>> interfaceC252503z4) {
        C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(interfaceC252503z4));
        c2745046g.LJJ();
        int length = this.LIZ.length;
        a[] aVarArr = new a[length];
        for (int i = 0; i < length; i++) {
            C03LW c03lw = this.LIZ[i];
            c03lw.start();
            a aVar = new a(c2745046g);
            aVar.LLJJJIL = c03lw.LIZLLL(aVar);
            aVarArr[i] = aVar;
        }
        ?? c468408Cy = new C468408Cy(aVarArr);
        for (int i2 = 0; i2 < length; i2++) {
            a aVar2 = aVarArr[i2];
            aVar2.getClass();
            a.LLJJJJJIL.set(aVar2, c468408Cy);
        }
        if (c2745046g.isCompleted()) {
            c468408Cy.LJI();
        } else {
            c2745046g.LJIJ(c468408Cy);
        }
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLJIJJLI;
    }
}
