package X;

import android.view.View;
import com.ss.android.ugc.aweme.longpress.LongPressStructure;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C133506Rh {
    public static final void LIZ(View view, Function0<Unit> function0) {
        0SCw r1 = new 0SCw(view, function0, new 05Kr());
        if (view.getViewTreeObserver().isAlive() && view.isAttachedToWindow()) {
            00fM.v3(view.getViewTreeObserver(), r1);
        } else {
            view.addOnAttachStateChangeListener(new 0SCx(view, r1));
        }
    }

    public static final List<Object> LIZIZ(List<? extends Object> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof Map) {
                Map map = (Map) obj;
                arrayList.add(map != null ? LIZJ(map) : null);
            } else if (obj instanceof List) {
                List list2 = (List) obj;
                arrayList.add(list2 != null ? LIZIZ(list2) : null);
            } else {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final Map<String, Object> LIZJ(Map<String, ? extends Object> map) {
        Map map2;
        List list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            if (entry.getValue() instanceof Map) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if ((value instanceof Map) && (map2 = (Map) value) != null) {
                    longPressStructureLIZJ = LIZJ(map2);
                }
                linkedHashMap.put(key, longPressStructureLIZJ);
            } else if (entry.getValue() instanceof List) {
                String key2 = entry.getKey();
                Object value2 = entry.getValue();
                if ((value2 instanceof List) && (list = (List) value2) != null) {
                    longPressStructureLIZJ = LIZIZ(list);
                }
                linkedHashMap.put(key2, longPressStructureLIZJ);
            } else if (entry.getValue() instanceof LongPressStructure) {
                Object value3 = entry.getValue();
                LongPressStructure longPressStructure = value3 instanceof LongPressStructure ? (LongPressStructure) value3 : null;
                String key3 = entry.getKey();
                if (longPressStructure != null) {
                    List list2 = longPressStructure.children;
                    LongPressStructure longPressStructureLIZIZ = list2 != null ? LIZIZ(list2) : null;
                    longPressStructureLIZJ = new LongPressStructure(longPressStructure.containerKey, 03ls.LJI(longPressStructureLIZIZ) ? longPressStructureLIZIZ : null);
                }
                linkedHashMap.put(key3, longPressStructureLIZJ);
            } else {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static final boolean LIZLLL() {
        04xn r0 = 04xi.LIZ;
        if (r0 != null) {
            r0.isDebug();
        }
        04xn r02 = 04xi.LIZ;
        return r02 != null && r02.LIZLLL();
    }
}
