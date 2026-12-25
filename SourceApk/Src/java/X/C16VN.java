package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16VN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16VN extends 02zD implements Function1<0eJZ<List<? extends C16VP>>, Unit> {
    public final /* synthetic */ 13qp LL;
    public final /* synthetic */ 0e5k LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16VN(13qp r2, 0e5k r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0eJb r0 = (0eJZ) obj;
        if (r0 instanceof 0eJb) {
            0eJb r5 = r0;
            if (((List) r5.LIZ).isEmpty()) {
                this.LL.LIZ(02y8.LJ(new Pair("", new 0l1P(0l18.PRE_CHECK_FAILURE, new 0Sj7(0Sj8.INTERNAL_ERROR, "empty product id"), (List) null, "", (String) null, (0l1Q) null, (String) null, 116))));
            } else {
                13qp r7 = this.LL;
                Iterable<C16VP> iterable = (Iterable) r5.LIZ;
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(iterable, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (C16VP c16vp : iterable) {
                    String str = c16vp.LIZIZ;
                    0l18 r13 = 0Sj6.LIZLLL(c16vp.LIZ.getCode());
                    List<EnumC1872816Vg> list = c16vp.LIZJ;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        int code = ((EnumC1872816Vg) it2.next()).getCode();
                        arrayList.add(code != 0 ? code != 1 ? code != 2 ? code != 3 ? 0l1R.UNKNOWN : 0l1R.CANCEL : 0l1R.PLAN_CHANGE : 0l1R.RESIGN_UP : 0l1R.PURCHASES);
                    }
                    Pair pair = new Pair(str, new 0l1P(r13, (0Sj7) null, arrayList, c16vp.LIZIZ, c16vp.LIZLLL, 0Sj6.LIZ(c16vp.LJ), c16vp.LJFF, 2));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                r7.LIZ(linkedHashMap);
            }
        }
        if (r0 instanceof 0eJa) {
            13qp r4 = this.LL;
            List list2 = this.LLJJIJI.LIZJ;
            int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
            for (Object obj2 : list2) {
                0l18 r9 = 0l18.PRE_CHECK_FAILURE;
                0SKR r3 = ((0eJa) r0).LIZ;
                0P3n r2 = 0Sj8.Companion;
                int i = r3.LIZ;
                r2.getClass();
                linkedHashMap2.put(obj2, new 0l1P(r9, new 0Sj7(0P3n.LIZ(i), r3.LIZIZ), (List) null, (String) obj2, (String) null, (0l1Q) null, (String) null, 116));
            }
            r4.LIZ(linkedHashMap2);
        }
        return Unit.LIZ;
    }
}
