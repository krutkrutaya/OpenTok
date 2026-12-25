package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.platform.ui.SkylightUILayer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15730UaZ extends 02zD implements Function0<C20480UiE> {
    public final /* synthetic */ C0UOP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15730UaZ(C0UOP c0uop) {
        super(0);
        this.LL = c0uop;
    }

    public final Object invoke() {
        HashMap map = new HashMap();
        Iterator<Map.Entry<0L37, List<Class<? extends PowerCell<?>>>>> it2 = this.LL.LIZ.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<0L37, List<Class<? extends PowerCell<?>>>> next = it2.next();
            0L37 key = next.getKey();
            List<Class<? extends PowerCell<?>>> value = next.getValue();
            int size = value.size();
            for (int i = 0; i < size; i++) {
                Object obj = ListProtector.get(value, i);
                Object linkedHashSet = map.get(obj);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    map.put(obj, linkedHashSet);
                }
                ((Set) linkedHashSet).add(key);
            }
        }
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        C0UOP c0uop = this.LL;
        for (Map.Entry entry : map.entrySet()) {
            Object key2 = entry.getKey();
            Set set = (Set) entry.getValue();
            if (set.size() == 1) {
                map2.put(key2, 03SI.LJJJZ(set));
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it3 = set.iterator();
                while (it3.hasNext()) {
                    03FD r0 = (List) c0uop.LIZJ.get(it3.next());
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    03S5.LJJI(arrayList, r0);
                }
                map3.put(key2, arrayList.toArray(new SkylightUILayer[0]));
            }
        }
        return new C20480UiE(map, map2, map3);
    }
}
