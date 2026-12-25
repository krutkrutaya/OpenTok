package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.16VL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16VL implements C16VQ {
    public final /* synthetic */ 13qp LIZ;

    public C16VL(13qp r1) {
        this.LIZ = r1;
    }

    @Override // X.C16VQ
    public final void LIZ(List<C0NZ9> list) {
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (C0NZ9 c0nz9 : list) {
            String str = c0nz9.LJIILL;
            0l18 r9 = 0Sj6.LIZLLL(c0nz9.LJIILIIL);
            0Sj7 r10 = c0nz9.LJIILIIL == 1 ? 0Sj6.LIZJ(c0nz9) : null;
            0l1Q r14 = 0Sj6.LIZ(c0nz9.LJIIZILJ);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) c0nz9.LJIILJJIL).iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Integer) it2.next()).intValue();
                arrayList.add(iIntValue != 0 ? iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? 0l1R.UNKNOWN : 0l1R.CANCEL : 0l1R.PLAN_CHANGE : 0l1R.RESIGN_UP : 0l1R.PURCHASES);
            }
            Pair pair = new Pair(str, new 0l1P(r9, r10, arrayList, c0nz9.LJIILL, c0nz9.LJIILLIIL, r14, c0nz9.LJ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        this.LIZ.LIZ(linkedHashMap);
    }
}
