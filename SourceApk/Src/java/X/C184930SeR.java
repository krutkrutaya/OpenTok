package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0SeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184930SeR<T> {
    public static C184930SeR LIZIZ;
    public final Map<String, C184940SeS> LIZ = new ConcurrentHashMap();

    public static C184930SeR LIZIZ() {
        if (LIZIZ == null) {
            synchronized (C184930SeR.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C184930SeR();
                }
            }
        }
        return LIZIZ;
    }

    public final Object LIZ(int i, Class cls) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(cls.getName());
        sbLIZ.append(i);
        C184940SeS c184940SeSLIZJ = LIZJ(C753602y4.LIZIZ(sbLIZ));
        if (((ArrayList) c184940SeSLIZJ.LIZ).size() < 1) {
            return null;
        }
        List list = c184940SeSLIZJ.LIZ;
        return ListProtector.remove(list, ((ArrayList) list).size() - 1);
    }

    public final C184940SeS LIZJ(String str) {
        C184940SeS c184940SeS = (C184940SeS) ((ConcurrentHashMap) this.LIZ).get(str);
        if (c184940SeS != null) {
            return c184940SeS;
        }
        C184940SeS c184940SeS2 = new C184940SeS();
        ((ConcurrentHashMap) this.LIZ).put(str, c184940SeS2);
        return c184940SeS2;
    }

    public final void LIZLLL(int i, Object obj) {
        Class<?> cls = obj.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(cls.getName());
        sbLIZ.append(i);
        ArrayList arrayList = (ArrayList) LIZJ(C753602y4.LIZIZ(sbLIZ)).LIZ;
        int size = arrayList.size();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(cls.getName());
        sbLIZ2.append(i);
        if (size < LIZJ(C753602y4.LIZIZ(sbLIZ2)).LIZIZ && !arrayList.contains(obj)) {
            arrayList.add(obj);
        }
    }
}
