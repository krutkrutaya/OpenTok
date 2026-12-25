package X;

import com.ss.android.ugc.aweme.dc.core.PORef;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.dc.core.LayeredDiskCache$fullRead$cachedList$1$2", f = "LayeredDiskCache.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.0NRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NRK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LinkedHashMap<0Ikg<?>, List<PORef>> LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, C34360NRc<? extends Object>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NRK(LinkedHashMap<0Ikg<?>, List<PORef>> linkedHashMap, HashMap<String, C34360NRc<? extends Object>> map, 03z4<? super C0NRK> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = linkedHashMap;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0NRK c0nrk = new C0NRK(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0nrk.LLJJIJI = obj;
        return c0nrk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LayeredDiskCache@f330.fullRead$cachedList$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJI;
            Set<Map.Entry<0Ikg<?>, List<PORef>>> setEntrySet = this.LLJJIJIIJIL.entrySet();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(setEntrySet, 10));
            Iterator<T> it2 = setEntrySet.iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                arrayList.add(040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C0NRL((0Ikg) entry.getKey(), (List) entry.getValue(), null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LayeredDiskCache@f330.fullRead$cachedList$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        for (List<C34360NRc<? extends Object>> list : (List) obj) {
            if (list != null) {
                HashMap<String, C34360NRc<? extends Object>> map = this.LLJJIJIL;
                for (C34360NRc<? extends Object> c34360NRc : list) {
                    PORef pORef = c34360NRc.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(pORef.type);
                    sbLIZ.append('-');
                    sbLIZ.append(pORef.id);
                    map.put(02y4.LIZIZ(sbLIZ), c34360NRc);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LayeredDiskCache@f330.fullRead$cachedList$1$2");
        return unit;
    }
}
