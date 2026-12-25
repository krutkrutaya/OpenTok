package X;

import Y.AObjectS294S0100000_33_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1C7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128071C7u implements InterfaceC128621C9x, C1C73 {
    public final C1C9K LIZ;
    public final Function1<C1C9F, 0t67> LIZIZ;
    public final C1C7I LIZJ;
    public final 03gj LIZLLL;
    public final 03gj LJ;
    public final Map<String, C128211C8i> LJFF;
    public final C128061C7t LJI;
    public final 03gj LJII;

    public C128071C7u() {
        throw null;
    }

    public C128071C7u(C128091C7w c128091C7w) {
        C128911CBa c128911CBa = new C128911CBa(null);
        0gEq r6 = 0gEq.LIZ;
        C1C7F c1c7f = C1C7G.LIZ;
        C1C9K c1c9k = new C1C9K(C1CAV.LL, 6);
        03MN r9 = 03M1.LIZ;
        03MC r8 = r9.limitedParallelism(1);
        03Ow r10 = 03Nw.LIZ;
        0gGR r12 = 0gGR.LIZ;
        0tD0 r0 = 0tD0.LL;
        this.LIZ = c1c9k;
        this.LIZIZ = r0;
        C1C7I c1c7i = new C1C7I(c128911CBa, c128091C7w, r6, c1c7f, r8, r9, r10, 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r8)), r12);
        this.LIZJ = c1c7i;
        03gj r02 = 03gi.LIZ(03FD.INSTANCE);
        this.LIZLLL = r02;
        this.LJ = r02;
        this.LJFF = new LinkedHashMap();
        this.LJI = new C128061C7t(c1c7i, new AObjectS294S0100000_33_I1(this, 13));
        this.LJII = 03gi.LIZ(0L);
    }

    @Override // X.InterfaceC128621C9x
    public final long LIZ() {
        return this.LIZJ.LIZJ.LIZ();
    }

    @Override // X.C1C73
    public final void LIZIZ() {
        C128061C7t c128061C7t = this.LJI;
        C128091C7w c128091C7w = c128061C7t.LIZ.LIZIZ;
        InterfaceC128111C7y interfaceC128111C7y = ((C128081C7v) c128091C7w.LIZIZ.getValue()).LIZ;
        if (interfaceC128111C7y == null && (interfaceC128111C7y = ((C128081C7v) c128091C7w.LIZ.invoke()).LIZ) == null) {
            interfaceC128111C7y = new InterfaceC128111C7y() { // from class: X.1C7x
                @Override // X.InterfaceC128111C7y
                public final 0fuA LIZ(C128051C7s c128051C7s) {
                    0sJI.LIZ("signal.subscribe");
                    return 0tOD.LIZ;
                }
            };
        }
        if (interfaceC128111C7y != c128061C7t.LIZJ) {
            c128061C7t.LJ++;
            0fuA r5 = c128061C7t.LIZLLL;
            if (r5 != null) {
                C1C7I c1c7i = c128061C7t.LIZ;
                040A.LIZLLL(c1c7i.LJII, c1c7i.LJI, (040F) null, new 0fxu(r5, (03z4) null), 2);
            }
            c128061C7t.LIZLLL = null;
            c128061C7t.LIZJ = interfaceC128111C7y;
            040A.LIZLLL(c128061C7t.LIZ.LJII, (CoroutineContext) null, (040F) null, new C128031C7q(c128061C7t, c128061C7t.LJ, interfaceC128111C7y, null), 3);
        }
    }

    @Override // X.C1C73
    public final C1C9H LIZJ(String str) {
        C128061C7t c128061C7t = this.LJI;
        long jLIZIZ = c128061C7t.LIZ.LIZJ.LIZIZ();
        Iterator<T> it = c128061C7t.LJFF.entrySet().iterator();
        while (it.hasNext()) {
            if (Boolean.valueOf(jLIZIZ - ((C128021C7p) ((Map.Entry) it.next()).getValue()).LIZIZ > 10000).booleanValue()) {
                it.remove();
            }
        }
        C128021C7p c128021C7pRemove = c128061C7t.LJFF.remove(str);
        if (c128021C7pRemove != null) {
            return c128021C7pRemove.LIZ;
        }
        return null;
    }

    @Override // X.C1C73
    public final void LIZLLL(C128211C8i c128211C8i) {
        Object value;
        ArrayList arrayList;
        Iterator it = ((LinkedHashMap) this.LJFF).entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (Boolean.valueOf(((Map.Entry) it.next()).getValue() == c128211C8i).booleanValue()) {
                it.remove();
            }
        }
        03gj r4 = this.LIZLLL;
        do {
            value = r4.getValue();
            arrayList = new ArrayList();
            for (Object obj : (List) value) {
                if (obj != c128211C8i) {
                    arrayList.add(obj);
                }
            }
        } while (!r4.compareAndSet(value, arrayList));
        if (((List) this.LIZLLL.getValue()).isEmpty()) {
            C128061C7t c128061C7t = this.LJI;
            c128061C7t.LJ++;
            0fuA r5 = c128061C7t.LIZLLL;
            if (r5 != null) {
                C1C7I c1c7i = c128061C7t.LIZ;
                040A.LIZLLL(c1c7i.LJII, c1c7i.LJI, (040F) null, new 0fxu(r5, (03z4) null), 2);
            }
            c128061C7t.LIZLLL = null;
            c128061C7t.LIZJ = null;
            c128061C7t.LJFF.clear();
        }
    }

    @Override // X.InterfaceC128621C9x
    public final 03gj LJ() {
        return this.LJ;
    }

    @Override // X.C1C73
    public final String LJFF(C128211C8i c128211C8i, String str) {
        C128211C8i c128211C8i2 = (C128211C8i) ((LinkedHashMap) this.LJFF).get(str);
        if (c128211C8i2 != null && c128211C8i2 != c128211C8i) {
            return c128211C8i2.LIZ;
        }
        this.LJFF.put(str, c128211C8i);
        return null;
    }
}
