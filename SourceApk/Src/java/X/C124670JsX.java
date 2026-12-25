package X;

import com.bytedance.ies.powerlist.PowerAdapter;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.bytedance.ies.powerlist.optimize.preload.ViewCacheAbility$customPreCreateVH$1", f = "ViewCacheExtension.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0JsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124670JsX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0GNM LLJJIJI;
    public final /* synthetic */ HashMap<Integer, Class<? extends PowerCell<?>>> LLJJIJIIJIL;
    public final /* synthetic */ PowerAdapter LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124670JsX(0GNM r2, HashMap<Integer, Class<? extends PowerCell<?>>> map, PowerAdapter powerAdapter, 03z4<? super C124670JsX> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = powerAdapter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C124670JsX c124670JsX = new C124670JsX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c124670JsX.LL = obj;
        return c124670JsX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ViewCacheAbility@bdf3.customPreCreateVH$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0GNM r6 = this.LLJJIJI;
        HashMap<Integer, Class<? extends PowerCell<?>>> map = this.LLJJIJIIJIL;
        PowerAdapter powerAdapter = this.LLJJIJIL;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map map2 = r6.LL.customPreloadVH;
            if (map2 == null) {
                map2 = new HashMap();
            }
            for (Map.Entry entry : map2.entrySet()) {
                Class cls = (Class) entry.getKey();
                int iIntValue = ((Number) entry.getValue()).intValue();
                Set<Map.Entry<Integer, Class<? extends PowerCell<?>>>> setEntrySet = map.entrySet();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : setEntrySet) {
                    if (Intrinsics.LJI(((Map.Entry) obj2).getValue(), cls)) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(07Hl.LJ(((Number) ((Map.Entry) it2.next()).getKey()).intValue()));
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    int iIntValue2 = ((Number) it3.next()).intValue();
                    if (iIntValue2 != -1) {
                        linkedHashMap.put(07Hl.LJ(iIntValue2), 07Hl.LJ(iIntValue));
                    }
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                int iIntValue3 = ((Number) entry2.getKey()).intValue();
                int iIntValue4 = ((Number) entry2.getValue()).intValue();
                for (int i = 0; i < iIntValue4; i++) {
                    CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) r6.LLJJIJIIJIL.get(07Hl.LJ(iIntValue3));
                    if ((copyOnWriteArrayList != null ? copyOnWriteArrayList.size() : 0) < iIntValue4) {
                        PowerCell powerCellCreateViewHolder = powerAdapter.createViewHolder(r6.LLJJIJI, iIntValue3);
                        powerCellCreateViewHolder.onPreload();
                        r6.LJJJJI(powerCellCreateViewHolder, iIntValue3, iIntValue4);
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ViewCacheAbility@bdf3.customPreCreateVH$1");
        return unit;
    }
}
