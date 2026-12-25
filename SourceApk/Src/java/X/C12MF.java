package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12MF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12MF {
    public final C12ME LIZ;
    public final long LIZIZ;
    public final C12MJ LIZJ;
    public C12MK LIZLLL;
    public final Function0<Long> LJ;
    public final Function0<String> LJFF;
    public final C12MH LJI;
    public C12MZ LJII;
    public C12MW LJIIIIZZ;
    public 10NU LJIIIZ;
    public boolean LJIIJ;
    public Long LJIIJJI;
    public boolean LJIIL;

    public C12MF(C12ME c12me, long j, C12MJ c12mj) {
        C12MK.LIZ.getClass();
        C12MM c12mm = C12ML.LIZIZ;
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(218);
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(721);
        this.LIZ = c12me;
        this.LIZIZ = j;
        this.LIZJ = c12mj;
        this.LIZLLL = c12mm;
        this.LJ = aFwS155S0000000_25_I1;
        this.LJFF = aFwS158S0000000_28_I1;
        this.LJI = new C12MH();
    }

    public static void LJ(C12MF c12mf, String str, String str2, 10NU r5, int i) {
        C1482312Mb c1482312Mb;
        C12MS c12ms;
        if ((i & 2) != 0) {
            C12MW c12mw = c12mf.LJIIIIZZ;
            str2 = (c12mw == null || (c1482312Mb = c12mw.LIZLLL) == null || (c12ms = c1482312Mb.LIZ) == null) ? null : c12ms.LIZ.LIZ;
        }
        if ((i & 4) != 0) {
            r5 = c12mf.LJIIIZ;
        }
        c12mf.LIZLLL(str, str2, r5, null);
    }

    public final void LIZ() {
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        this.LJI.LJFF = true;
        this.LIZJ.LIZLLL();
        this.LIZJ.LIZJ();
        C12MW c12mw = this.LJIIIIZZ;
        if (c12mw != null) {
            C12MX c12mx = c12mw.LIZJ;
            C12MX c12mx2 = C12MX.CANCELLED;
            if (c12mx != c12mx2) {
                C1482312Mb c1482312Mb = c12mw.LIZLLL;
                c12mw.LIZLLL = null;
                c12mw.LIZJ = c12mx2;
                if (c1482312Mb != null) {
                    int i = C12MU.LIZ[c1482312Mb.LIZLLL.ordinal()];
                    if (i == 1) {
                        c1482312Mb.LIZ(EnumC1482412Mc.PAGE_CLOSED);
                    } else if (i != 2) {
                        c1482312Mb.LIZJ(new AbstractC1484512Mx() { // from class: X.12MO
                            public final boolean equals(Object obj) {
                                return this == obj || (obj instanceof C12MO);
                            }

                            public final int hashCode() {
                                return -1901915244;
                            }

                            public final String toString() {
                                return "SessionCancelled";
                            }
                        });
                    }
                }
            }
        }
        LJ(this, "submission_cancelled", null, null, 14);
    }

    public final void LIZIZ(10NU r10) {
        if (r10 == null) {
            return;
        }
        this.LJIIIZ = r10;
        C12ME c12me = this.LIZ;
        C12MN c12mn = c12me.LIZJ;
        if (c12mn == null) {
            c12me.LIZ();
            List<C12MG> list = c12me.LIZIZ;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, ((C12MG) it2.next()).LIZ);
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            List<C12MI> list2 = c12me.LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it3 = ((ArrayList) list2).iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                String str = ((C12MI) next).LIZ.LIZ;
                Object arrayList2 = linkedHashMap.get(str);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(str, arrayList2);
                }
                ((List) arrayList2).add(next);
            }
            List<String> listLJZL = 03SI.LJZL(linkedHashMap.keySet());
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJZL, 10));
            for (String str2 : listLJZL) {
                arrayList3.add(new C12MP(str2, (List) 02y9.LJIIIIZZ(str2, linkedHashMap), setLLILII.contains(str2)));
            }
            c12mn = new C12MN(arrayList3);
            c12me.LIZJ = c12mn;
        }
        C12MP c12mp = (C12MP) 03SI.LJJLIIIIJ(c12mn.LIZ);
        String str3 = c12mp != null ? c12mp.LIZ : null;
        Long l = this.LJIIJJI;
        LIZLLL("gate_opened", str3, r10, l != null ? Long.valueOf(((Number) this.LJ.invoke()).longValue() - l.longValue()) : null);
        C12MZ c12mz = this.LJII;
        if (c12mz == null) {
            C12MP c12mp2 = (C12MP) 03SI.LJJLIIIIJ(c12mn.LIZ);
            LJ(this, "adapter_missing", c12mp2 != null ? c12mp2.LIZ : null, r10, 8);
            return;
        }
        C12MW c12mw = new C12MW(new C12MQ(c12mn), c12mz);
        this.LJIIIIZZ = c12mw;
        if (c12mw.LIZJ == C12MX.IDLE) {
            c12mw.LIZJ = C12MX.RUNNING;
            c12mw.LIZ();
        }
    }

    public final void LIZJ() {
        if (this.LJIIL) {
            return;
        }
        C12MH c12mh = this.LJI;
        this.LIZ.LIZ();
        c12mh.LIZJ = !03SI.LLIIL(r0.LIZ).isEmpty();
        LIZIZ(c12mh.LIZ());
    }

    public final void LIZLLL(String str, String str2, 10NU r13, Long l) {
        String strName;
        C12MK c12mk = this.LIZLLL;
        String str3 = (String) this.LJFF.invoke();
        String lowerCase = (r13 == null || (strName = r13.name()) == null) ? null : strName.toLowerCase(Locale.ROOT);
        C12ME c12me = this.LIZ;
        c12me.LIZ();
        c12mk.LIZ(new AnonymousClass1188(03SI.LLIIL(c12me.LIZ).size(), l, str, str3, str2, lowerCase));
    }
}
