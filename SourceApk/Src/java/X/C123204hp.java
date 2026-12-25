package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C123204hp implements InterfaceC120304hM, InterfaceC096404dV, InterfaceC121704ha, InterfaceC122504hi {
    public static final C123204hp LIZ = new C123204hp();
    public static final C116804gn LIZIZ = new C116804gn();
    public static final CopyOnWriteArraySet<AbstractC095304dK<?>> LIZJ = new CopyOnWriteArraySet<>();
    public static volatile boolean LIZLLL;

    public static AbstractC095304dK LJ(039O r4) {
        AbstractC095304dK<?> next;
        try {
            Iterator<AbstractC095304dK<?>> it2 = LIZJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(next.LJIILIIL(), r4)) {
                    break;
                }
            }
            return next;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final <T> T LJFF(039O r4, 038w r5) {
        AbstractC095304dK<?> next;
        try {
            Iterator<AbstractC095304dK<?>> it2 = LIZJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(next.LJIILIIL(), r4)) {
                    break;
                }
            }
            AbstractC095304dK<?> abstractC095304dK = next;
            if (abstractC095304dK == null) {
                return null;
            }
            C116804gn c116804gn = LIZIZ;
            06uA r0 = new 06uA(r5, abstractC095304dK);
            c116804gn.getClass();
            return (T) C116804gn.LIZ(r4, r0);
        } catch (Throwable th) {
            030F r02 = new 030F(th);
            030D.constructor-impl(r02);
            if (030D.exceptionOrNull-impl(r02) != null) {
                System.out.println("milo error.. in  getResourceState");
            }
            return null;
        }
    }

    public static void LJI() {
        Unit unit;
        try {
            C128204id.LIZ();
            Iterator<AbstractC095304dK<?>> it2 = LIZJ.iterator();
            while (it2.hasNext()) {
                it2.next().LJIL();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            System.out.println("milo error.. in foreground");
        }
    }

    public static void LJII() {
        Unit unit;
        try {
            C128204id.LIZIZ();
            Iterator<AbstractC095304dK<?>> it2 = LIZJ.iterator();
            while (it2.hasNext()) {
                it2.next().LJIJJLI();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            System.out.println("milo error.. in background");
        }
    }

    public static final void LJIIIIZZ(039O r7, 038S<?> r8, boolean z, long j, 038w r12) {
        LJIIIZ(r7, r8, z, j, r12, false);
    }

    public static void LJIIIZ(039O r10, 038S r11, boolean z, long j, 038w r15, boolean z2) {
        Unit unit;
        AbstractC095304dK<?> next;
        AbstractC095304dK<?> abstractC095304dK;
        try {
            Iterator<AbstractC095304dK<?>> it2 = LIZJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(next.LJIILIIL(), r10)) {
                        break;
                    }
                }
            }
            abstractC095304dK = next;
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (abstractC095304dK == null) {
            return;
        }
        AbstractC095304dK.LJJ(abstractC095304dK, r11, z, j, r15, 0, z2, 16);
        C128204id.LIZ();
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        if (030D.exceptionOrNull-impl(unit) != null) {
            System.out.println("milo error.. in  registerResourceStateChangeListener");
        }
    }

    public static void LJIIJJI(039O r3, 038S r4) {
        AbstractC095304dK<?> next;
        Iterator<AbstractC095304dK<?>> it2 = LIZJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(next.LJIILIIL(), r3)) {
                    break;
                }
            }
        }
        AbstractC095304dK<?> abstractC095304dK = next;
        if (abstractC095304dK == null) {
            return;
        }
        abstractC095304dK.LJJII(r4);
    }

    @Override // X.InterfaceC120304hM
    public final void LIZ() {
        Unit unit;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            CopyOnWriteArraySet<AbstractC095304dK<?>> copyOnWriteArraySet = LIZJ;
            ArrayList arrayList = new ArrayList();
            Iterator<AbstractC095304dK<?>> it2 = copyOnWriteArraySet.iterator();
            while (it2.hasNext()) {
                AbstractC095304dK<?> next = it2.next();
                AbstractC095304dK<?> abstractC095304dK = next;
                if (abstractC095304dK.LJIJ() && jCurrentTimeMillis - abstractC095304dK.LIZLLL > abstractC095304dK.LJI()) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                AbstractC095304dK abstractC095304dK2 = (AbstractC095304dK) it3.next();
                C116804gn c116804gn = LIZIZ;
                abstractC095304dK2.LJIILIIL();
                0H4K r1 = new 0H4K(abstractC095304dK2);
                c116804gn.getClass();
                if (!C116804gn.LIZ) {
                    r1.invoke();
                }
                System.nanoTime();
                r1.invoke();
                System.nanoTime();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            System.out.println("milo error.. in timer callback");
        }
    }

    @Override // X.InterfaceC121704ha
    public final boolean LIZIZ() {
        if (039B.LJJIII && LIZLLL) {
            return false;
        }
        try {
            CopyOnWriteArraySet<AbstractC095304dK<?>> copyOnWriteArraySet = LIZJ;
            ArrayList arrayList = new ArrayList();
            Iterator<AbstractC095304dK<?>> it2 = copyOnWriteArraySet.iterator();
            while (it2.hasNext()) {
                AbstractC095304dK<?> next = it2.next();
                if (next.LJIJ()) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (((AbstractC095304dK) next2).LJIILJJIL()) {
                    arrayList2.add(next2);
                }
            }
            return !arrayList2.isEmpty();
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // X.InterfaceC096404dV
    public final void LIZJ() {
        if (!039B.LJJIII) {
            LJI();
            return;
        }
        LIZLLL = false;
        00fM.LJJLJ(C103904ei.LIZIZ(), new RunnableC106404f7(new 0Kjf()));
    }

    @Override // X.InterfaceC122504hi
    public final long LIZLLL() {
        long j = 180000;
        try {
            CopyOnWriteArraySet<AbstractC095304dK<?>> copyOnWriteArraySet = LIZJ;
            ArrayList arrayList = new ArrayList();
            Iterator<AbstractC095304dK<?>> it2 = copyOnWriteArraySet.iterator();
            while (it2.hasNext()) {
                AbstractC095304dK<?> next = it2.next();
                if (next.LJIJ()) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (((AbstractC095304dK) next2).LJIILJJIL()) {
                    arrayList2.add(next2);
                }
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                long jLJI = ((AbstractC095304dK) it4.next()).LJI();
                if (j > jLJI) {
                    j = jLJI;
                }
            }
        } catch (Throwable unused) {
        }
        return j;
    }

    public final void LJIIJ() {
        ((ArrayList) C126204iJ.LIZJ).add(this);
        C128204id.LIZ.add(this);
        ((ArrayList) C128204id.LIZLLL).add(this);
        C128204id.LJ = this;
        CopyOnWriteArraySet<AbstractC095304dK<?>> copyOnWriteArraySet = LIZJ;
        C129704is c129704is = new C129704is();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        c129704is.invoke(linkedHashSet);
        copyOnWriteArraySet.addAll(linkedHashSet);
        C148104lq c148104lq = new C148104lq();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        c148104lq.invoke(linkedHashSet2);
        copyOnWriteArraySet.addAll(linkedHashSet2);
        C150304mC c150304mC = new C150304mC();
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        c150304mC.invoke(linkedHashSet3);
        copyOnWriteArraySet.addAll(linkedHashSet3);
        C155604n3 c155604n3 = new C155604n3();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        c155604n3.invoke(linkedHashSet4);
        copyOnWriteArraySet.addAll(linkedHashSet4);
        Iterator<AbstractC095304dK<?>> it2 = copyOnWriteArraySet.iterator();
        while (it2.hasNext()) {
            it2.next().LJIILL();
        }
    }

    @Override // X.InterfaceC096404dV
    public final void onBackGround() {
        if (!039B.LJJIII) {
            LJII();
            return;
        }
        LIZLLL = true;
        00fM.LJJLJ(C103904ei.LIZIZ(), new RunnableC106404f7(new 0nEe()));
    }
}
