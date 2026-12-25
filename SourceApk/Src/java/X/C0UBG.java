package X;

import com.ss.android.ugc.aweme.im.perf.fmp.IMMessageListFMPTrackerImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.perf.fmp.IMMessageListFMPTrackerImpl$trackFMP$2", f = "IMMessageListFMPTrackerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMMessageListFMPTrackerImpl LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uBG(IMMessageListFMPTrackerImpl iMMessageListFMPTrackerImpl, Map<String, String> map, 03z4<? super C0uBG> r4) {
        super(2, r4);
        this.LL = iMMessageListFMPTrackerImpl;
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uBG(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        IMMessageListFMPTrackerImpl.FMPResult failed;
        Object next;
        Object next2;
        C0uBF c0uBF;
        Long lValueOf;
        Long lValueOf2;
        02xm.LIZ("IMMessageListFMPTrackerImpl@59c5.trackFMP$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMMessageListFMPTrackerImpl iMMessageListFMPTrackerImpl = this.LL;
        if (iMMessageListFMPTrackerImpl.LIZIZ == -1) {
            failed = C169900tpe.INSTANCE;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            long j = iMMessageListFMPTrackerImpl.LIZIZ;
            Map map = (Map) iMMessageListFMPTrackerImpl.LJFF.getValue();
            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (iMMessageListFMPTrackerImpl.LIZJ.contains(entry.getKey())) {
                    linkedHashMap5.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap5.entrySet()) {
                Object key = entry2.getKey();
                0M7l r5 = (0M7l) entry2.getValue();
                linkedHashMap2.put(key, r5);
                List<0M7g> listLIZIZ = r5.LIZIZ();
                List list = (List) ((Map) iMMessageListFMPTrackerImpl.LJI.getValue()).get(key);
                if (list == null) {
                    Object arrayList = linkedHashMap4.get(key);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap4.put(key, arrayList);
                    }
                    List list2 = (List) arrayList;
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
                    Iterator it = listLIZIZ.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(new IMMessageListFMPTrackerImpl.ComponentNotRendered((0M7g) it.next(), C0uBF.TIMEOUT));
                    }
                    list2.addAll(arrayList2);
                } else {
                    for (0M7g r11 : listLIZIZ) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            next = null;
                            if (!it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                            if (Intrinsics.LJI(((C0uBP) next2).LIZ.LJIIZILJ(), r11)) {
                                break;
                            }
                        }
                        C0uBP c0uBP = (C0uBP) next2;
                        if (c0uBP == null) {
                            Object arrayList3 = linkedHashMap4.get(key);
                            if (arrayList3 == null) {
                                arrayList3 = new ArrayList();
                                linkedHashMap4.put(key, arrayList3);
                            }
                            ((List) arrayList3).add(new IMMessageListFMPTrackerImpl.ComponentNotRendered(r11, C0uBF.TIMEOUT));
                        } else {
                            05qG r9 = 0303.LIZIZ();
                            long j2 = iMMessageListFMPTrackerImpl.LJII;
                            if (j2 != -1 && c0uBP.LIZIZ > j2 && (lValueOf2 = Long.valueOf(j2)) != null) {
                                r9.add(new Pair(C0uBF.INTERRUPTED, Long.valueOf(lValueOf2.longValue())));
                            }
                            Long l = (Long) ((Map) iMMessageListFMPTrackerImpl.LJ.getValue()).get(key);
                            if (l != null && c0uBP.LIZIZ > l.longValue()) {
                                r9.add(new Pair(C0uBF.OUT_OF_SCREEN, Long.valueOf(l.longValue())));
                            }
                            long j3 = c0uBP.LIZIZ;
                            if (j3 - iMMessageListFMPTrackerImpl.LIZIZ > 10000 && (lValueOf = Long.valueOf(j3)) != null) {
                                r9.add(new Pair(C0uBF.TIMEOUT, Long.valueOf(lValueOf.longValue())));
                            }
                            Iterator it3 = 0303.LIZ(r9).iterator();
                            if (it3.hasNext()) {
                                next = it3.next();
                                if (it3.hasNext()) {
                                    long jLongValue = ((Number) ((Pair) next).getSecond()).longValue();
                                    do {
                                        Object next3 = it3.next();
                                        long jLongValue2 = ((Number) ((Pair) next3).getSecond()).longValue();
                                        if (jLongValue > jLongValue2) {
                                            next = next3;
                                            jLongValue = jLongValue2;
                                        }
                                    } while (it3.hasNext());
                                }
                            }
                            Pair pair = (Pair) next;
                            if (pair == null || (c0uBF = (C0uBF) pair.getFirst()) == null) {
                                Object arrayList4 = linkedHashMap.get(key);
                                if (arrayList4 == null) {
                                    arrayList4 = new ArrayList();
                                    linkedHashMap.put(key, arrayList4);
                                }
                                ((List) arrayList4).add(c0uBP.LIZ.LIZ());
                                Object arrayList5 = linkedHashMap3.get(key);
                                if (arrayList5 == null) {
                                    arrayList5 = new ArrayList();
                                    linkedHashMap3.put(key, arrayList5);
                                }
                                ((List) arrayList5).add(new IMMessageListFMPTrackerImpl.ComponentCompletionTime(r5, c0uBP.LIZ, c0uBP.LIZIZ - iMMessageListFMPTrackerImpl.LIZIZ));
                                long j4 = c0uBP.LIZIZ;
                                if (j4 > j) {
                                    j = j4;
                                }
                            } else {
                                Object arrayList6 = linkedHashMap4.get(key);
                                if (arrayList6 == null) {
                                    arrayList6 = new ArrayList();
                                    linkedHashMap4.put(key, arrayList6);
                                }
                                ((List) arrayList6).add(new IMMessageListFMPTrackerImpl.ComponentNotRendered(r11, c0uBF));
                            }
                        }
                    }
                }
            }
            failed = ((ArrayList) 0305.LJIJJLI(linkedHashMap4.values())).isEmpty() ^ true ? new IMMessageListFMPTrackerImpl.FMPResult.Failed(Long.valueOf(Math.min(iMMessageListFMPTrackerImpl.LJII, iMMessageListFMPTrackerImpl.LIZIZ + 10000) - iMMessageListFMPTrackerImpl.LIZIZ), linkedHashMap2, linkedHashMap, linkedHashMap3, linkedHashMap4) : new IMMessageListFMPTrackerImpl.FMPResult.Success(Long.valueOf(j - iMMessageListFMPTrackerImpl.LIZIZ), linkedHashMap2, linkedHashMap, linkedHashMap3);
        }
        IMMessageListFMPTrackerImpl iMMessageListFMPTrackerImpl2 = this.LL;
        0MAU r1 = iMMessageListFMPTrackerImpl2.LIZ;
        int size = iMMessageListFMPTrackerImpl2.LIZJ.size();
        Map<String, String> map2 = this.LLJJIJI;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        r1.getClass();
        if (!(failed instanceof C169900tpe)) {
            String strLJ = 0Cd5.LJ(failed, false);
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("total_time", String.valueOf(failed.getTotalTime()));
            pairArr[1] = new Pair("extra", strLJ);
            pairArr[2] = new Pair("is_success", failed.getSuccess() ? "1" : "0");
            pairArr[3] = new Pair("num_messages_on_screen", String.valueOf(size));
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (failed instanceof IMMessageListFMPTrackerImpl.FMPResult.Success) {
                IMMessageListFMPTrackerImpl.ComponentCompletionTime mostTimeConsumingComponent = ((IMMessageListFMPTrackerImpl.FMPResult.Success) failed).getMostTimeConsumingComponent();
                if (mostTimeConsumingComponent != null) {
                    mapLJIILJJIL.put("most_time_consuming_meaningful_component_id", mostTimeConsumingComponent.meaningfulComponent.LIZ());
                    mapLJIILJJIL.put("most_time_consuming_component_id", mostTimeConsumingComponent.reportableComponent.LJIIZILJ().LIZ());
                    mapLJIILJJIL.put("most_time_consuming_reportable_component_id", mostTimeConsumingComponent.reportableComponent.LIZ());
                }
            } else if (failed instanceof IMMessageListFMPTrackerImpl.FMPResult.Failed) {
                mapLJIILJJIL.put("is_success", "0");
                mapLJIILJJIL.put("load_rate", String.valueOf(((IMMessageListFMPTrackerImpl.FMPResult.Failed) failed).getLoadRate()));
            } else if (!Intrinsics.LJI(failed, C169900tpe.INSTANCE)) {
                throw new 09uT();
            }
            mapLJIILJJIL.putAll(map2);
            r3.sendEvent("im_message_list_fmp", mapLJIILJJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMMessageListFMPTrackerImpl@59c5.trackFMP$2");
        return unit;
    }
}
