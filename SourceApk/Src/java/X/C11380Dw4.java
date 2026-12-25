package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Dw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11380Dw4 {
    public final C11410Dw7 LIZ = new C11410Dw7();
    public final C11410Dw7 LIZIZ = new C11410Dw7();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZ(Class cls, List list, 08Sr r14) throws 09uT {
        List listSingletonList;
        int i;
        C15890E7z c15890E7z;
        03Qe r0;
        int i2 = C0E84.LIZ[r14.ordinal()];
        int i3 = 0;
        if (i2 == 1) {
            listSingletonList = Collections.singletonList(this.LIZ);
        } else if (i2 == 2) {
            listSingletonList = Collections.singletonList(this.LIZIZ);
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            listSingletonList = 0304.LJIIJJI(new C11410Dw7[]{this.LIZ, this.LIZIZ});
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listSingletonList, 10));
        Iterator it = listSingletonList.iterator();
        while (it.hasNext()) {
            Iterator<C0E7Y> it2 = ((C11410Dw7) it.next()).LIZ.LIZIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                C0E7Y next = it2.next();
                i = (!(next instanceof C15890E7z) || (c15890E7z = (C15890E7z) next) == null || (r0 = c15890E7z.LIZ) == null || !cls.isInstance(r0)) ? i + 1 : 0;
            }
            arrayList.add(Integer.valueOf(i));
        }
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (((Number) it3.next()).intValue() < 0) {
                    return false;
                }
            }
        }
        for (Object obj : listSingletonList) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            C11410Dw7 c11410Dw7 = (C11410Dw7) obj;
            C11400Dw6 c11400Dw6 = c11410Dw7.LIZ;
            ArrayList arrayList2 = new ArrayList(c11400Dw6.LIZIZ);
            arrayList2.addAll(((Number) ListProtector.get(arrayList, i3)).intValue() + 1, list);
            c11410Dw7.LIZ = new C11400Dw6(c11400Dw6.LIZ, arrayList2, c11400Dw6.LIZJ);
            i3 = i4;
        }
        return true;
    }

    public final synchronized void LIZIZ(List<? extends C0E7Y> list, 08Sr r7, List<? extends C0E7Y> list2, List<? extends C0E7Y> list3) {
        C11410Dw7 c11410Dw7;
        C11400Dw6 c11400Dw6;
        int i = C0E84.LIZ[r7.ordinal()];
        if (i == 1) {
            c11410Dw7 = this.LIZ;
            c11400Dw6 = new C11400Dw6(03SI.LLIIL(list2), 03SI.LLIIL(list), 03SI.LLIIL(list3));
        } else if (i == 2) {
            c11410Dw7 = this.LIZIZ;
            c11400Dw6 = new C11400Dw6(03SI.LLIIL(list2), 03SI.LLIIL(list), 03SI.LLIIL(list3));
        } else if (i == 3) {
            this.LIZ.LIZ = new C11400Dw6(03SI.LLIIL(list2), 03SI.LLIIL(list), 03SI.LLIIL(list3));
            c11410Dw7 = this.LIZIZ;
            c11400Dw6 = new C11400Dw6(03SI.LLIIL(list2), 03SI.LLIIL(list), 03SI.LLIIL(list3));
        }
        c11410Dw7.LIZ = c11400Dw6;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final List<C0E7Y> LIZJ(08Sr r4) throws 09uT {
        C11410Dw7 c11410Dw7;
        C11400Dw6 c11400Dw6;
        int i = C0E84.LIZ[r4.ordinal()];
        if (i == 1) {
            c11410Dw7 = this.LIZ;
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                return null;
            }
            c11410Dw7 = this.LIZIZ;
        }
        if (c11410Dw7 == null || (c11400Dw6 = c11410Dw7.LIZ) == null) {
            return null;
        }
        return c11400Dw6.LIZLLL;
    }
}
