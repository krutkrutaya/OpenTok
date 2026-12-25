package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.0CrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108960CrU {
    public static InterfaceC108490Cqj LJFF;
    public static final ConcurrentHashMap<String, C110390Ctn> LIZ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArraySet<String> LIZIZ = new CopyOnWriteArraySet<>();
    public static final CopyOnWriteArraySet<String> LIZJ = new CopyOnWriteArraySet<>();
    public static boolean LIZLLL = true;
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final C108970CrV LJI = new C108970CrV();

    public static void LIZ(String str, String str2, JSONObject jSONObject) {
        ConcurrentHashMap<String, C110390Ctn> concurrentHashMap = LIZ;
        C110390Ctn c110390Ctn = concurrentHashMap.get(str);
        if (c110390Ctn == null) {
            concurrentHashMap.put(str, new C110390Ctn(str, jSONObject));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("create_config_");
            sbLIZ.append(str2);
            LIZIZ(C753602y4.LIZIZ(sbLIZ), LJI);
            int i = 03Sb.LIZ;
            InterfaceC108410Cqb interfaceC108410Cqb = 04OA.LJIIIZ;
            return;
        }
        c110390Ctn.LIZJ(jSONObject);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("update_config_");
        sbLIZ2.append(str2);
        LIZIZ(C753602y4.LIZIZ(sbLIZ2), LJI);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("update PermissionConfigNamespace for ");
        sbLIZ3.append(str);
        C753602y4.LIZIZ(sbLIZ3);
        InterfaceC108410Cqb interfaceC108410Cqb2 = 04OA.LJIIIZ;
    }

    public static void LIZIZ(String str, C108970CrV c108970CrV) {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, C110390Ctn> entry : LIZ.entrySet()) {
            String key = entry.getKey();
            C110390Ctn value = entry.getValue();
            jSONObject.put(key, value.LJFF ? 06Y8.LJIILL(value.LIZJ.keySet(), ((LinkedHashMap) value.LIZIZ).keySet()) : ((LinkedHashMap) value.LIZIZ).keySet());
        }
        c108970CrV.LIZ(str, new JSONObject().put("config_host_list", jSONObject));
    }

    public static void LIZJ(String str, JSONObject jSONObject) {
        C108970CrV c108970CrV = LJI;
        synchronized (c108970CrV) {
            c108970CrV.LIZ(str, jSONObject);
        }
    }
}
