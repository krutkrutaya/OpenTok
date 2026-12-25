package X;

import com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask$execute$2$1", f = "OpenLivePreparationTask.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.0ZHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZHT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Map<String, String>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZHT(03z4 r2, 03KJ r3, boolean z) {
        super(2, r2);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0ZHT c0zht = new C0ZHT(r5, this.LLJJIJIL, this.LLJJIJIIJIL);
        c0zht.LLJJIJI = obj;
        return c0zht;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenLivePreparationTask@f498.execute$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r9 = (033M) this.LLJJIJI;
            List<Function1<03z4<? super Pair<String, String>>, Object>> list = OpenLivePreparationTask.LIZLLL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZIZ(r9, 03M1.LIZ, (040F) null, new C0ZHS((Function1) it2.next(), null), 2));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OpenLivePreparationTask@f498.execute$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<Pair> listLJJJLL = 03SI.LJJJLL((Iterable) obj);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJJJLL, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Pair pair : listLJJJLL) {
            Pair pair2 = new Pair(pair.getFirst(), pair.getSecond());
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        if (!this.LLJJIJIIJIL) {
            Map<String, String> map = OpenLivePreparationTask.LJ;
            ((LinkedHashMap) map).clear();
            map.putAll(linkedHashMap);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OpenLivePreparationTask@f498.execute$2$1");
            return unit;
        }
        boolean zContainsKey = linkedHashMap.containsKey("preScheduleTimeout");
        03KJ<Map<String, String>> r5 = this.LLJJIJIL;
        Object objLJIIZILJ = linkedHashMap;
        if (zContainsKey) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (!Intrinsics.LJI(entry.getKey(), "preScheduleTimeout")) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            objLJIIZILJ = 02y9.LJIIZILJ(linkedHashMap2, new Pair("preSchedule", linkedHashMap.get("preScheduleTimeout")));
        }
        r5.element = objLJIIZILJ;
        Map<String, String> map2 = OpenLivePreparationTask.LJ;
        ((LinkedHashMap) map2).clear();
        if (!zContainsKey) {
            map2.putAll((Map) this.LLJJIJIL.element);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OpenLivePreparationTask@f498.execute$2$1");
        return unit2;
    }
}
