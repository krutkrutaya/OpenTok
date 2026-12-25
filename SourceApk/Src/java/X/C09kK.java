package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09KK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C09KK extends C054703Js implements Function2<C09L7, InterfaceC411107wB, C09L7> {
    public C09KK(Object obj) {
        super(2, obj, C09KD.class, "reduceCommitCandidates", "reduceCommitCandidates(Lcom/tiktok/kmp/fcp/slotstrategy/core/SlotStrategyStoreState;Lcom/tiktok/kmp/fcp/redux/Action;)Lcom/tiktok/kmp/fcp/slotstrategy/core/SlotStrategyStoreState;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final C09L7 invoke(C09L7 c09l7, InterfaceC411107wB interfaceC411107wB) {
        C09LL c09ll;
        C09L7 c09l72 = c09l7;
        InterfaceC411107wB interfaceC411107wB2 = interfaceC411107wB;
        C09KD c09kd = (C09KD) this.receiver;
        c09kd.getClass();
        if (!(interfaceC411107wB2 instanceof C09LL) || (c09ll = (C09LL) interfaceC411107wB2) == null) {
            return c09l72;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (0COy r4 : c09ll.LIZ) {
            Object obj = linkedHashMap2.get(r4.LIZ);
            if (obj == null && !linkedHashMap2.containsKey(r4.LIZ)) {
                linkedHashMap2.put(r4.LIZ, r4.LIZIZ);
                linkedHashMap.put(r4.LIZ, r4);
            } else if (!Intrinsics.LJI(obj, r4.LIZIZ)) {
                linkedHashSet.add(r4.LIZ);
            }
        }
        C09L3 c09l3LIZJ = c09l72.LIZIZ;
        if (c09l3LIZJ == null) {
            c09l3LIZJ = c09kd.LIZJ();
        }
        C09LE c09leLJ = c09l72.LIZJ;
        if (c09leLJ == null) {
            c09leLJ = C09LC.LJ(c09l3LIZJ.LIZJ);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        Pair pair = new Pair(C09LC.LIZLLL(c09leLJ, null, linkedHashMap3), linkedHashMap3);
        C09LE c09le = (C09LE) pair.getFirst();
        Map map = (Map) pair.getSecond();
        String str = c09le.LIZ;
        List<Map.Entry> listLLD = C03SI.LLD(new 09a0(), linkedHashMap.entrySet());
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (Map.Entry entry : listLLD) {
            Pair pair2 = new Pair(entry.getKey(), entry.getValue());
            linkedHashMap4.put(pair2.getFirst(), pair2.getSecond());
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        LinkedHashSet linkedHashSet5 = new LinkedHashSet();
        Iterator it = linkedHashMap4.keySet().iterator();
        while (it.hasNext()) {
            C09LC.LIZ(linkedHashSet2, linkedHashSet3, linkedHashMap4, str, linkedHashSet4, linkedHashSet5, c09le, map, (String) it.next());
        }
        return C09L7.LIZ(c09l72, null, new C09L3(c09l3LIZJ.LIZ, c09l3LIZJ.LIZIZ, c09le, c09l3LIZJ.LIZLLL), c09leLJ, c09le, 0L, 0L, 0L, null, linkedHashMap, linkedHashMap2, C03SI.LJZL(C03SI.LLIIL(linkedHashSet)), 241);
    }
}
