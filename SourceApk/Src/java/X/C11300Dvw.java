package X;

import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0Dvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11300Dvw<C extends ProcessorConfig> implements C0DcF<C> {
    public final C10890DvH<C> LIZ;
    public final InterfaceC11330Dvz<C> LIZIZ;
    public final C11380Dw4 LIZJ = new C11380Dw4();
    public volatile C11440DwA LIZLLL = new C11440DwA(new C11650DwV(null), null);
    public final C11680DwY LJ = new InterfaceC11630DwT(this) { // from class: X.0DwY
        public final /* synthetic */ C11300Dvw<C> LIZ;

        {
            this.LIZ = this;
        }

        @Override // X.InterfaceC11630DwT
        public final C11670DwX LIZ() {
            return this.LIZ.LIZLLL.LIZ.LIZIZ;
        }

        @Override // X.InterfaceC11630DwT
        public final C11670DwX LIZIZ() {
            return this.LIZ.LIZLLL.LIZ.LIZJ;
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0DwY] */
    public C11300Dvw(C10890DvH<C> c10890DvH, InterfaceC11330Dvz<C> interfaceC11330Dvz) {
        this.LIZ = c10890DvH;
        this.LIZIZ = interfaceC11330Dvz;
    }

    @Override // X.C0DcF
    public final void LIZ(List<? extends 03Qe> list, 08Sr r10) {
        C11410Dw7 c11410Dw7;
        C11400Dw6 c11400Dw6;
        C11380Dw4 c11380Dw4 = this.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C15890E7z((03Qe) it.next()));
        }
        synchronized (c11380Dw4) {
            int i = C0E84.LIZ[r10.ordinal()];
            if (i == 1) {
                c11410Dw7 = c11380Dw4.LIZ;
                C11400Dw6 c11400Dw62 = c11410Dw7.LIZ;
                c11400Dw6 = new C11400Dw6(c11400Dw62.LIZ, 03SI.LJLJLLL(c11400Dw62.LIZIZ, arrayList), c11400Dw62.LIZJ);
            } else if (i == 2) {
                c11410Dw7 = c11380Dw4.LIZIZ;
                C11400Dw6 c11400Dw63 = c11410Dw7.LIZ;
                c11400Dw6 = new C11400Dw6(c11400Dw63.LIZ, 03SI.LJLJLLL(c11400Dw63.LIZIZ, arrayList), c11400Dw63.LIZJ);
            } else if (i == 3) {
                C11410Dw7 c11410Dw72 = c11380Dw4.LIZ;
                C11400Dw6 c11400Dw64 = c11410Dw72.LIZ;
                c11410Dw72.LIZ = new C11400Dw6(c11400Dw64.LIZ, 03SI.LJLJLLL(c11400Dw64.LIZIZ, arrayList), c11400Dw64.LIZJ);
                c11410Dw7 = c11380Dw4.LIZIZ;
                C11400Dw6 c11400Dw65 = c11410Dw7.LIZ;
                c11400Dw6 = new C11400Dw6(c11400Dw65.LIZ, 03SI.LJLJLLL(c11400Dw65.LIZIZ, arrayList), c11400Dw65.LIZJ);
            }
            c11410Dw7.LIZ = c11400Dw6;
        }
    }

    @Override // X.C0DcF
    public final boolean LIZIZ(Class<? extends 03Qe> cls, List<? extends 03Qe> list, 08Sr r8) {
        boolean zLIZ;
        C11380Dw4 c11380Dw4 = this.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C15890E7z((03Qe) it.next()));
        }
        synchronized (c11380Dw4) {
            zLIZ = c11380Dw4.LIZ(cls, arrayList, r8);
        }
        return zLIZ;
    }

    public final void LIZJ(C c) {
        this.LIZIZ.LJ(c);
        0A8O r3 = !07Lf.LIZ ? null : 07Rd.LIZ("apicalling.pro_adapter.refresh_task_fields", 0);
        try {
            try {
                ProcessorConfig processorConfigLIZIZ = this.LIZIZ.LIZIZ();
                C11650DwV c11650DwV = new C11650DwV(processorConfigLIZIZ);
                this.LIZLLL = new C11440DwA(c11650DwV, processorConfigLIZIZ != null ? C0E8J.LIZ(processorConfigLIZIZ, c11650DwV.LIZ) : null);
            } catch (Throwable unused) {
                boolean z = 07Qw.LIZ;
            }
            07Rd.LIZIZ(r3, (Throwable) null);
        } catch (Throwable th) {
            07Rd.LIZIZ(r3, th);
            throw th;
        }
    }

    public final void LIZLLL(0QPn r9) {
        List<? extends C0E7Y> list;
        C15860E7w c15860E7w = (C15860E7w) this.LIZ.LJFF.invoke();
        List<? extends C0E7Y> listSingletonList = Collections.singletonList(new C0E7Y() { // from class: X.0E81
            public static final C11670DwX LIZIZ = new C11670DwX(null, null, Collections.singleton("dfid"), 3);

            @Override // X.C0E7Y
            public final C0EJB LIZ(0IV2 r2, InterfaceC11630DwT interfaceC11630DwT) {
                return new 0IV6(r2, interfaceC11630DwT);
            }
        });
        C11380Dw4 c11380Dw4 = this.LIZJ;
        List<03Qe> list2 = c15860E7w.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(new C15890E7z((03Qe) it.next()));
        }
        08Sr r1 = 08Sr.INTERCEPT;
        List<? extends C0E7Y> listSingletonList2 = 03FD.INSTANCE;
        c11380Dw4.LIZIZ(arrayList, r1, listSingletonList, listSingletonList2);
        List<03Qe> list3 = c15860E7w.LIZIZ;
        if (r9 == null) {
            listSingletonList2 = Collections.singletonList(new 03Qo(new C0EBX(this)));
        }
        List listLJLJLLL = 03SI.LJLJLLL(list3, listSingletonList2);
        C11380Dw4 c11380Dw42 = this.LIZJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
        Iterator it2 = listLJLJLLL.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new C15890E7z((03Qe) it2.next()));
        }
        08Sr r12 = 08Sr.GUARD;
        if (r9 == null || (list = r9.LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        c11380Dw42.LIZIZ(arrayList2, r12, listSingletonList, list);
    }

    public final void LJ(final C12580Dy0 c12580Dy0) {
        boolean z;
        try {
            ProcessorConfig processorConfigLJFF = LJFF(c12580Dy0);
            C10890DvH<C> c10890DvH = this.LIZ;
            C10940DvM<?> c10940DvM = c10890DvH.LJII;
            0QPn r0 = c10940DvM != null ? c10940DvM.LIZ(c12580Dy0, c10890DvH.LIZ, c10890DvH.LIZIZ) : null;
            LIZLLL(r0);
            if (r0 != null) {
                this.LIZIZ.LIZJ(r0.LIZIZ);
            }
            InterfaceC11330Dvz<C> interfaceC11330Dvz = this.LIZIZ;
            C10890DvH<C> c10890DvH2 = this.LIZ;
            final String str = c10890DvH2.LIZ;
            final String str2 = c10890DvH2.LIZIZ;
            final C11380Dw4 c11380Dw4 = this.LIZJ;
            final C11680DwY c11680DwY = this.LJ;
            interfaceC11330Dvz.LIZLLL(Collections.singletonList(new 03Qe(c12580Dy0, str, str2, c11380Dw4, c11680DwY) { // from class: X.0E89
                public final C12580Dy0 LIZ;
                public final String LIZIZ;
                public final String LIZJ;
                public final C11380Dw4 LIZLLL;
                public final InterfaceC11630DwT LJ;

                {
                    this.LIZ = c12580Dy0;
                    this.LIZIZ = str;
                    this.LIZJ = str2;
                    this.LIZLLL = c11380Dw4;
                    this.LJ = c11680DwY;
                }

                public final 1CFb LIZ(0Afj r9) throws 09uT {
                    C12580Dy0 c12580Dy02 = this.LIZ;
                    String str3 = this.LIZIZ;
                    String str4 = this.LIZJ;
                    C11380Dw4 c11380Dw42 = this.LIZLLL;
                    InterfaceC11630DwT interfaceC11630DwT = this.LJ;
                    08Sr r6 = 08Sr.INTERCEPT;
                    List<C0E7Y> listLIZJ = c11380Dw42.LIZJ(r6);
                    if (listLIZJ == null || listLIZJ.isEmpty()) {
                        return null;
                    }
                    boolean z2 = 07Qw.LIZ;
                    0IV2 r4 = new 0IV2(r9);
                    0IN5 r1 = 0IV3.LIZ(c12580Dy02, str3, str4, r4, listLIZJ, r6, interfaceC11630DwT);
                    if (r1 == null) {
                        return null;
                    }
                    if ((r1 instanceof 0IN5) && 07Qw.LIZ) {
                        Object obj = r1.LIZLLL;
                        0IV3.LIZIZ(r9);
                        Objects.toString(obj);
                    }
                    1CFb r12 = r4.LIZIZ;
                    if (r12 == null) {
                        return null;
                    }
                    if (07Qw.LIZ) {
                        Object obj2 = r12.LIZIZ;
                        0IV3.LIZIZ(r9);
                        Objects.toString(obj2);
                    }
                    return r12;
                }

                public final String name() {
                    return "InterceptBridgeHandler[pro]";
                }
            }), 08Sr.INTERCEPT);
            InterfaceC11330Dvz<C> interfaceC11330Dvz2 = this.LIZIZ;
            C10890DvH<C> c10890DvH3 = this.LIZ;
            final String str3 = c10890DvH3.LIZ;
            final String str4 = c10890DvH3.LIZIZ;
            final C11380Dw4 c11380Dw42 = this.LIZJ;
            final C11680DwY c11680DwY2 = this.LJ;
            interfaceC11330Dvz2.LIZLLL(Collections.singletonList(new 03Qe(c12580Dy0, str3, str4, c11380Dw42, c11680DwY2) { // from class: X.0E8B
                public final C12580Dy0 LIZ;
                public final String LIZIZ;
                public final String LIZJ;
                public final C11380Dw4 LIZLLL;
                public final InterfaceC11630DwT LJ;

                {
                    this.LIZ = c12580Dy0;
                    this.LIZIZ = str3;
                    this.LIZJ = str4;
                    this.LIZLLL = c11380Dw42;
                    this.LJ = c11680DwY2;
                }

                public final 1CFb LIZ(0Afj r9) throws 09uT {
                    C12580Dy0 c12580Dy02 = this.LIZ;
                    String str5 = this.LIZIZ;
                    String str6 = this.LIZJ;
                    C11380Dw4 c11380Dw43 = this.LIZLLL;
                    InterfaceC11630DwT interfaceC11630DwT = this.LJ;
                    08Sr r6 = 08Sr.GUARD;
                    List<C0E7Y> listLIZJ = c11380Dw43.LIZJ(r6);
                    if (listLIZJ == null || listLIZJ.isEmpty()) {
                        return null;
                    }
                    boolean z2 = 07Qw.LIZ;
                    0IN5 r1 = 0IV3.LIZ(c12580Dy02, str5, str6, new 0IV2(r9), listLIZJ, r6, interfaceC11630DwT);
                    if (r1 == null || !(r1 instanceof 0IN5) || !07Qw.LIZ) {
                        return null;
                    }
                    Object obj = r1.LIZLLL;
                    0IV3.LIZIZ(r9);
                    Objects.toString(obj);
                    return null;
                }

                public final String name() {
                    return "GuardBridgeHandler[pro]";
                }
            }), 08Sr.GUARD);
            if (this.LIZIZ.LIZ().LIZIZ == null) {
                03P7 r3 = this.LIZIZ.LIZ();
                r3.LIZIZ = new 0In1(c12580Dy0.LIZ.LIZJ);
                r3.LIZJ = true;
            }
            LIZJ(processorConfigLJFF);
        } finally {
            z = 07Qw.LIZ;
        }
    }

    public final C LJFF(C12580Dy0 c12580Dy0) {
        ProcessorConfig processorConfig;
        try {
            0D5S r5 = c12580Dy0.LIZ.LIZ;
            C10890DvH<C> c10890DvH = this.LIZ;
            processorConfig = (ProcessorConfig) r5.getConfig(c10890DvH.LIZJ.LIZ, c10890DvH.LIZLLL, c10890DvH.LJ, c10890DvH.LJI);
            030D.constructor-impl(processorConfig);
        } catch (Throwable th) {
            processorConfig = new 030F(th);
            030D.constructor-impl(processorConfig);
        }
        if (030D.isFailure-impl(processorConfig)) {
            processorConfig = null;
        }
        C c = (C) processorConfig;
        return c == null ? this.LIZ.LJ : c;
    }
}
