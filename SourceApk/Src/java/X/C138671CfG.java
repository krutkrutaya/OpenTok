package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS15S1500000_33_I1;
import kotlin.jvm.internal.AwS21S0600000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.AwS98S0210000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1CfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138671CfG implements InterfaceC138851CfY {
    public final InterfaceC138641CfD LIZ;
    public final Object LIZIZ = new Object();
    public final Map<C138481Cex, C138691CfI> LIZJ = new LinkedHashMap();
    public final Map<C138481Cex, C138691CfI> LIZLLL = new LinkedHashMap();

    public C138671CfG(C138561Cf5 c138561Cf5) {
        this.LIZ = c138561Cf5;
    }

    public static void LJIIJJI(AtomicBoolean atomicBoolean, Function0 function0) {
        if (atomicBoolean.compareAndSet(false, true)) {
            function0.invoke();
        }
    }

    public static C138711CfK LJIIL(C138691CfI c138691CfI) {
        EnumC138721CfL enumC138721CfL = c138691CfI.LJFF;
        EnumC138721CfL enumC138721CfL2 = EnumC138721CfL.DESTROYED;
        if (enumC138721CfL == enumC138721CfL2) {
            return new C138711CfK(null, null);
        }
        c138691CfI.LJFF = enumC138721CfL2;
        C138711CfK c138711CfK = new C138711CfK(c138691CfI.LJIIIIZZ, c138691CfI.LJI);
        c138691CfI.LJIIIIZZ = null;
        c138691CfI.LJI = null;
        c138691CfI.LJII = null;
        return c138711CfK;
    }

    public static void LJIILJJIL(C138711CfK c138711CfK) {
        Unit unit;
        if (c138711CfK == null) {
            return;
        }
        try {
            InterfaceC138801CfT interfaceC138801CfT = c138711CfK.LIZ;
            if (interfaceC138801CfT != null) {
                interfaceC138801CfT.cancel();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LJIILL(c138711CfK.LIZIZ);
    }

    public static void LJIILL(InterfaceC138731CfM interfaceC138731CfM) {
        if (interfaceC138731CfM == null) {
            return;
        }
        try {
            interfaceC138731CfM.destroy();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.InterfaceC138851CfY
    public final boolean LIZ(C138481Cex c138481Cex, String str) {
        C138711CfK c138711CfKLJIIL;
        boolean z;
        synchronized (this.LIZIZ) {
            C138691CfI c138691CfI = (C138691CfI) ((LinkedHashMap) this.LIZLLL).get(c138481Cex);
            c138711CfKLJIIL = null;
            z = false;
            if ((c138691CfI != null ? c138691CfI.LJFF : null) == EnumC138721CfL.READY && Intrinsics.LJI(c138691CfI.LJII, str)) {
                this.LIZLLL.remove(c138481Cex);
                C138691CfI c138691CfIPut = this.LIZJ.put(c138481Cex, c138691CfI);
                if (c138691CfIPut != null && c138691CfIPut != c138691CfI) {
                    c138711CfKLJIIL = LJIIL(c138691CfIPut);
                }
                z = true;
            }
        }
        LJIILJJIL(c138711CfKLJIIL);
        return z;
    }

    @Override // X.InterfaceC138851CfY
    public final Object LIZIZ(C138481Cex c138481Cex) {
        return LJIILLIIL(c138481Cex, AFwS218S0000000_33_I1.get$arr$(179));
    }

    @Override // X.InterfaceC138851CfY
    public final Object LIZJ(C138481Cex c138481Cex, 0tqq r4) {
        return LJIILLIIL(c138481Cex, new AwS554S0100000_33_I1(r4, 342));
    }

    @Override // X.InterfaceC138851CfY
    public final Object LIZLLL(C138481Cex c138481Cex) {
        return LJIILLIIL(c138481Cex, AFwS218S0000000_33_I1.get$arr$(178));
    }

    @Override // X.InterfaceC138851CfY
    public final InterfaceC138801CfT LJ(C138501Cez c138501Cez, C138651CfE c138651CfE, C140071ChW c140071ChW) {
        return LJIILIIL(c138501Cez, c138651CfE, c140071ChW, this.LIZLLL, true);
    }

    @Override // X.InterfaceC138851CfY
    public final void LJFF() {
        ArrayList arrayList;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.render.container_destroy", AFwS163S0000000_33_I1.get$arr$(444), true);
        synchronized (this.LIZIZ) {
            List listLLIIL = 03SI.LLIIL(03SI.LJLJLLL(((LinkedHashMap) this.LIZJ).values(), ((LinkedHashMap) this.LIZLLL).values()));
            ((LinkedHashMap) this.LIZJ).clear();
            ((LinkedHashMap) this.LIZLLL).clear();
            arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                arrayList.add(LJIIL((C138691CfI) it.next()));
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LJIILJJIL((C138711CfK) it2.next());
        }
    }

    @Override // X.InterfaceC138851CfY
    public final void LJI(C138481Cex c138481Cex) {
        C138711CfK c138711CfKLJIIL;
        synchronized (this.LIZIZ) {
            C138691CfI c138691CfIRemove = this.LIZLLL.remove(c138481Cex);
            c138711CfKLJIIL = c138691CfIRemove != null ? LJIIL(c138691CfIRemove) : null;
        }
        LJIILJJIL(c138711CfKLJIIL);
    }

    @Override // X.InterfaceC138851CfY
    public final Object LJII(C138481Cex c138481Cex, String str) {
        Object objLJIILLIIL = LJIILLIIL(c138481Cex, new AwS58S1000000_33_I1(str, 40));
        Set set = 0IWf.LIZ;
        0IWf.LIZ("render.container.update", new AwS405S0200000_33_I1(c138481Cex, objLJIILLIIL, 132), true);
        return objLJIILLIIL;
    }

    @Override // X.InterfaceC138851CfY
    public final void LJIIIIZZ(C138481Cex c138481Cex) {
        List listLJJIFFI;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.render.container_destroy", new AwS523S0100000_33_I1(c138481Cex, 953), true);
        synchronized (this.LIZIZ) {
            C138711CfK[] c138711CfKArr = new C138711CfK[2];
            C138691CfI c138691CfIRemove = this.LIZJ.remove(c138481Cex);
            c138711CfKArr[0] = c138691CfIRemove != null ? LJIIL(c138691CfIRemove) : null;
            C138691CfI c138691CfIRemove2 = this.LIZLLL.remove(c138481Cex);
            c138711CfKArr[1] = c138691CfIRemove2 != null ? LJIIL(c138691CfIRemove2) : null;
            listLJJIFFI = 03BU.LJJIFFI(c138711CfKArr);
        }
        Iterator it = listLJJIFFI.iterator();
        while (it.hasNext()) {
            LJIILJJIL((C138711CfK) it.next());
        }
    }

    @Override // X.InterfaceC138851CfY
    public final Object LJIIIZ(C138481Cex c138481Cex, Map<String, ? extends Object> map) {
        return LJIILLIIL(c138481Cex, new AwS554S0100000_33_I1(map, (Map<String, ? extends Object>) 343));
    }

    @Override // X.InterfaceC138851CfY
    public final InterfaceC138801CfT LJIIJ(C138501Cez c138501Cez, C138651CfE c138651CfE, InterfaceC138751CfO interfaceC138751CfO) {
        return LJIILIIL(c138501Cez, c138651CfE, interfaceC138751CfO, this.LIZJ, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.1CfH] */
    public final InterfaceC138801CfT LJIILIIL(final C138501Cez c138501Cez, C138651CfE c138651CfE, final InterfaceC138751CfO interfaceC138751CfO, Map<C138481Cex, C138691CfI> map, boolean z) {
        final LinkedHashMap linkedHashMap;
        C138691CfI c138691CfI;
        C138711CfK c138711CfKLJIIL;
        C138711CfK c138711CfKLJIIL2;
        final C138691CfI c138691CfI2;
        C138331Cei c138331Cei;
        Unit unit;
        boolean z2 = false;
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        Set set = 0IWf.LIZ;
        0IWf.LIZ("render.container.request", new AwS98S0210000_33_I1(c138501Cez, c138651CfE, z, 8), true);
        if (c0.LJJJJJ(c138501Cez.LIZIZ)) {
            0IWf.LIZ("render.container.rejected", new AwS405S0200000_33_I1(c138501Cez, c138651CfE, 128), true);
            LJIIJJI(atomicBoolean, new AwS523S0100000_33_I1(interfaceC138751CfO, 954));
            return new InterfaceC138801CfT() { // from class: X.1CfR
                @Override // X.InterfaceC138801CfT
                public final void cancel() {
                    atomicBoolean.compareAndSet(false, true);
                }
            };
        }
        synchronized (this.LIZIZ) {
            linkedHashMap = (LinkedHashMap) map;
            c138691CfI = (C138691CfI) linkedHashMap.get(c138501Cez.LIZ);
            c138711CfKLJIIL = null;
            if ((c138691CfI != null ? c138691CfI.LJFF : null) != EnumC138721CfL.READY || c138501Cez.LJ) {
                if (c138691CfI != null) {
                    linkedHashMap.remove(c138691CfI.LIZ);
                    c138711CfKLJIIL2 = LJIIL(c138691CfI);
                } else {
                    c138711CfKLJIIL2 = null;
                }
                c138691CfI2 = new C138691CfI(c138501Cez.LIZ, c138501Cez.LIZIZ, c138501Cez.LIZJ, c138501Cez.LIZLLL, System.nanoTime());
                linkedHashMap.put(c138501Cez.LIZ, c138691CfI2);
                c138331Cei = null;
                c138691CfI = null;
            } else {
                InterfaceC138731CfM interfaceC138731CfM = c138691CfI.LJI;
                if (interfaceC138731CfM == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                C138481Cex c138481Cex = c138691CfI.LIZ;
                String str = c138691CfI.LJII;
                if (str == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                c138331Cei = new C138331Cei(c138481Cex, interfaceC138731CfM, str, true, 0L);
                c138711CfKLJIIL2 = null;
                c138691CfI2 = null;
            }
        }
        LJIILJJIL(c138711CfKLJIIL2);
        if (c138331Cei != null) {
            if (c138691CfI == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            0IWf.LIZ("render.container.reuse", new AwS405S0200000_33_I1(c138331Cei, c138651CfE, 129), true);
            try {
                c138331Cei.LIZIZ.LIZJ(c138501Cez.LIZLLL.LIZJ());
                String str2 = c138501Cez.LIZJ;
                if (str2 != null) {
                    c138331Cei.LIZIZ.LIZLLL(str2);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 == null) {
                LJIIJJI(atomicBoolean, new AwS21S0600000_33_I1(this, (C138671CfG) interfaceC138751CfO, (InterfaceC138751CfO) c138331Cei, (C138331Cei) linkedHashMap, (Map<C138481Cex, C138691CfI>) c138691CfI, (C138691CfI) c138651CfE, (C138651CfE) 1));
                return new InterfaceC138801CfT() { // from class: X.1CfR
                    @Override // X.InterfaceC138801CfT
                    public final void cancel() {
                        atomicBoolean.compareAndSet(false, true);
                    }
                };
            }
            Set set2 = 0IWf.LIZ;
            0IWf.LIZ("render.container.failure", new AwS245S0300000_33_I1(c138331Cei, c138651CfE, th2, 46), true);
            C138321Ceh c138321Ceh = new C138321Ceh("Failed to update reused Common Lynx container", th2);
            synchronized (this.LIZIZ) {
                if (linkedHashMap.get(c138331Cei.LIZ) == c138691CfI) {
                    linkedHashMap.remove(c138331Cei.LIZ);
                    c138711CfKLJIIL = LJIIL(c138691CfI);
                }
            }
            LJIILJJIL(c138711CfKLJIIL);
            LJIIJJI(atomicBoolean, new AwS405S0200000_33_I1(interfaceC138751CfO, c138321Ceh, 130));
            return new InterfaceC138801CfT() { // from class: X.1CfR
                @Override // X.InterfaceC138801CfT
                public final void cancel() {
                    atomicBoolean.compareAndSet(false, true);
                }
            };
        }
        if (c138691CfI2 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        final Object obj = new Object();
        final 05Kr r19 = new 05Kr();
        final 03KJ r20 = new 03KJ();
        final C138691CfI c138691CfI3 = c138691CfI2;
        ?? r13 = new InterfaceC138611CfA() { // from class: X.1CfH
            @Override // X.InterfaceC138611CfA
            public final void LIZ() {
                Set set3 = 0IWf.LIZ;
                0IWf.LIZ("render.container.load_start", new AwS523S0100000_33_I1(c138501Cez, 955), true);
                interfaceC138751CfO.LIZJ(c138501Cez);
            }

            @Override // X.InterfaceC138611CfA
            public final void LIZIZ(C138321Ceh c138321Ceh2) {
                boolean z3;
                C138711CfK c138711CfKLJIIL3;
                AbstractC138741CfN abstractC138741CfN;
                Object obj2 = obj;
                05Kr r1 = r19;
                synchronized (obj2) {
                    if (r1.element) {
                        z3 = false;
                    } else {
                        r1.element = true;
                        z3 = true;
                    }
                }
                if (!z3) {
                    Set set3 = 0IWf.LIZ;
                    0IWf.LIZ("render.container.stale", new AwS405S0200000_33_I1(c138691CfI3, c138321Ceh2, 133), true);
                    return;
                }
                Object obj3 = this.LIZIZ;
                Map<C138481Cex, C138691CfI> map2 = linkedHashMap;
                C138691CfI c138691CfI4 = c138691CfI3;
                synchronized (obj3) {
                    if (map2.get(c138691CfI4.LIZ) == c138691CfI4 && c138691CfI4.LJFF == EnumC138721CfL.LOADING) {
                        map2.remove(c138691CfI4.LIZ);
                        c138711CfKLJIIL3 = C138671CfG.LJIIL(c138691CfI4);
                        abstractC138741CfN = c138321Ceh2;
                    } else {
                        c138711CfKLJIIL3 = null;
                        abstractC138741CfN = C138761CfP.INSTANCE;
                    }
                }
                this.getClass();
                C138671CfG.LJIILJJIL(c138711CfKLJIIL3);
                Set set4 = 0IWf.LIZ;
                0IWf.LIZ("render.container.failure", new AwS405S0200000_33_I1(c138691CfI3, abstractC138741CfN, 134), true);
                C138671CfG c138671CfG = this;
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                AwS405S0200000_33_I1 awS405S0200000_33_I1 = new AwS405S0200000_33_I1(interfaceC138751CfO, abstractC138741CfN, 135);
                c138671CfG.getClass();
                C138671CfG.LJIIJJI(atomicBoolean2, awS405S0200000_33_I1);
            }

            @Override // X.InterfaceC138611CfA
            public final void LIZJ(C139891ChE c139891ChE, String str3) {
                boolean z3;
                boolean z4;
                boolean z5;
                Object obj2 = obj;
                05Kr r8 = r19;
                03KJ<InterfaceC138731CfM> r7 = r20;
                C138671CfG c138671CfG = this;
                Map<C138481Cex, C138691CfI> map2 = linkedHashMap;
                C138691CfI c138691CfI4 = c138691CfI3;
                synchronized (obj2) {
                    z3 = false;
                    if (r8.element) {
                        z5 = c139891ChE != r7.element;
                        z4 = false;
                        z3 = true;
                    } else {
                        r8.element = true;
                        r7.element = c139891ChE;
                        synchronized (c138671CfG.LIZIZ) {
                            if (map2.get(c138691CfI4.LIZ) == c138691CfI4 && c138691CfI4.LJFF == EnumC138721CfL.LOADING) {
                                c138691CfI4.LJI = c139891ChE;
                                c138691CfI4.LJII = str3;
                                c138691CfI4.LJFF = EnumC138721CfL.READY;
                                c138691CfI4.LJIIIIZZ = null;
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                        }
                        z5 = false;
                    }
                }
                if (z3) {
                    Set set3 = 0IWf.LIZ;
                    0IWf.LIZ("render.container.stale", new AwS146S1100000_33_I1(c138691CfI3, str3, 76), true);
                    if (z5) {
                        this.getClass();
                        C138671CfG.LJIILL(c139891ChE);
                        return;
                    }
                    return;
                }
                if (z4) {
                    C138671CfG c138671CfG2 = this;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    AwS15S1500000_33_I1 awS15S1500000_33_I1 = new AwS15S1500000_33_I1(c138671CfG2, interfaceC138751CfO, c138691CfI3, c139891ChE, str3, linkedHashMap, 0);
                    c138671CfG2.getClass();
                    C138671CfG.LJIIJJI(atomicBoolean2, awS15S1500000_33_I1);
                    return;
                }
                Set set4 = 0IWf.LIZ;
                0IWf.LIZ("render.container.stale", new AwS146S1100000_33_I1(c138691CfI3, str3, 77), true);
                this.getClass();
                C138671CfG.LJIILL(c139891ChE);
                C138671CfG c138671CfG3 = this;
                AtomicBoolean atomicBoolean3 = atomicBoolean;
                AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(interfaceC138751CfO, 956);
                c138671CfG3.getClass();
                C138671CfG.LJIIJJI(atomicBoolean3, awS523S0100000_33_I1);
            }
        };
        try {
            InterfaceC138801CfT interfaceC138801CfTLIZ = this.LIZ.LIZ(c138651CfE, c138501Cez, r13);
            synchronized (this.LIZIZ) {
                C138691CfI c138691CfI4 = (C138691CfI) linkedHashMap.get(c138691CfI2.LIZ);
                if (c138691CfI4 == c138691CfI2 && c138691CfI2.LJFF == EnumC138721CfL.LOADING) {
                    c138691CfI2.LJIIIIZZ = interfaceC138801CfTLIZ;
                } else if (c138691CfI4 != c138691CfI2) {
                    z2 = true;
                }
            }
            if (!z2) {
                return new InterfaceC138801CfT() { // from class: X.1CfJ
                    @Override // X.InterfaceC138801CfT
                    public final void cancel() {
                        C138711CfK c138711CfKLJIIL3;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            Object obj2 = this.LIZIZ;
                            Map<C138481Cex, C138691CfI> map2 = linkedHashMap;
                            C138691CfI c138691CfI5 = c138691CfI2;
                            synchronized (obj2) {
                                if (map2.get(c138691CfI5.LIZ) == c138691CfI5 && c138691CfI5.LJFF == EnumC138721CfL.LOADING) {
                                    map2.remove(c138691CfI5.LIZ);
                                    c138711CfKLJIIL3 = C138671CfG.LJIIL(c138691CfI5);
                                } else {
                                    c138711CfKLJIIL3 = null;
                                }
                            }
                            this.getClass();
                            C138671CfG.LJIILJJIL(c138711CfKLJIIL3);
                        }
                    }
                };
            }
            0IWf.LIZ("render.container.stale", new AwS405S0200000_33_I1(c138501Cez, c138651CfE, 131), true);
            try {
                interfaceC138801CfTLIZ.cancel();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
            return new InterfaceC138801CfT() { // from class: X.1CfR
                @Override // X.InterfaceC138801CfT
                public final void cancel() {
                    atomicBoolean.compareAndSet(false, true);
                }
            };
        } catch (Throwable th4) {
            Set set3 = 0IWf.LIZ;
            0IWf.LIZ("render.container.failure", new AwS245S0300000_33_I1(c138501Cez, c138651CfE, th4, 47), true);
            r13.LIZIZ(new C138321Ceh("Failed to start Common Lynx container load", th4));
            return new InterfaceC138801CfT() { // from class: X.1CfR
                @Override // X.InterfaceC138801CfT
                public final void cancel() {
                    atomicBoolean.compareAndSet(false, true);
                }
            };
        }
    }

    public final Object LJIILLIIL(C138481Cex c138481Cex, Function1<? super InterfaceC138731CfM, Unit> function1) {
        InterfaceC138731CfM interfaceC138731CfM;
        synchronized (this.LIZIZ) {
            C138691CfI c138691CfI = (C138691CfI) ((LinkedHashMap) this.LIZJ).get(c138481Cex);
            interfaceC138731CfM = null;
            if (c138691CfI != null && c138691CfI.LJFF == EnumC138721CfL.READY) {
                interfaceC138731CfM = c138691CfI.LJI;
            }
        }
        if (interfaceC138731CfM == null) {
            030F r0 = new 030F(C138761CfP.INSTANCE);
            030D.constructor-impl(r0);
            return r0;
        }
        try {
            function1.invoke(interfaceC138731CfM);
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            return unit;
        } catch (Throwable th) {
            030F r02 = new 030F(th);
            030D.constructor-impl(r02);
            return r02;
        }
    }
}
