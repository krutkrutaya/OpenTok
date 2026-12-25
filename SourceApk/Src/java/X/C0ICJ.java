package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0iCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iCJ {
    public final LinkedHashMap<Integer, C183400i8f> LIZ;
    public final 04PO<C183400i8f> LIZIZ;

    public C0iCJ() {
        LinkedHashMap<Integer, C183400i8f> linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair(0, new C183400i8f(0, new C0iCK())), new Pair(1, new C183400i8f(1, new C0iCL())), new Pair(4, new C183400i8f(4, new C0iCN())), new Pair(2, new C183400i8f(2, new C0iCM())), new Pair(3, new C183400i8f(3, new C0iCO())), new Pair(6, new C183400i8f(6, new C0iCP()))});
        this.LIZ = linkedHashMapLJIIJ;
        this.LIZIZ = new 04PO<>();
        ArrayList arrayList = new ArrayList();
        arrayList.add(Integer.valueOf(((C183400i8f) 03SI.LJJJZ(linkedHashMapLJIIJ.values())).LIZ));
        LIZIZ(arrayList);
    }

    public final C183400i8f LIZ() {
        return C30430H7a.LJJIJL(this.LIZIZ) ? (C183400i8f) this.LIZIZ.first() : (C183400i8f) 03SI.LJJJZ(this.LIZ.values());
    }

    public final void LIZIZ(List<Integer> list) {
        this.LIZIZ.clear();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            C183400i8f c183400i8f = this.LIZ.get(Integer.valueOf(iIntValue));
            if (c183400i8f == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Warning: Server sent textPresetId ");
                sbLIZ.append(iIntValue);
                sbLIZ.append(" but local app doesn't support it.");
                06Q7.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            } else {
                arrayList.add(c183400i8f);
            }
        }
        this.LIZIZ.addAll(arrayList);
        04PO<C183400i8f> r1 = this.LIZIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r1, 10));
        Iterator it2 = r1.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(((C183400i8f) it2.next()).LIZ));
        }
    }
}
