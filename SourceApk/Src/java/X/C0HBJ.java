package X;

import android.text.TextUtils;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0HBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HBJ {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new LinkedHashMap<String, C0H7Y>() { // from class: X.0HBK
            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof String) {
                    return containsKey((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsKey(String str) {
                return super.containsKey((Object) str);
            }

            public /* bridge */ boolean containsValue(C0H7Y c0h7y) {
                return super.containsValue((Object) c0h7y);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof C0H7Y) {
                    return containsValue((C0H7Y) obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<String, C0H7Y>> entrySet() {
                return getEntries();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ C0H7Y get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ C0H7Y get(String str) {
                return (C0H7Y) super.get((Object) str);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ Set<Map.Entry<String, C0H7Y>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<String> getKeys() {
                return super.keySet();
            }

            public final /* bridge */ C0H7Y getOrDefault(Object obj, C0H7Y c0h7y) {
                return !(obj instanceof String) ? c0h7y : getOrDefault((String) obj, c0h7y);
            }

            public /* bridge */ C0H7Y getOrDefault(String str, C0H7Y c0h7y) {
                return (C0H7Y) super.getOrDefault((Object) str, (String) c0h7y);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (C0H7Y) obj2);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<C0H7Y> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<String> keySet() {
                return getKeys();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ C0H7Y remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            public /* bridge */ C0H7Y remove(String str) {
                return (C0H7Y) super.remove((Object) str);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof String) && (obj2 instanceof C0H7Y)) {
                    return remove((String) obj, (C0H7Y) obj2);
                }
                return false;
            }

            public /* bridge */ boolean remove(String str, C0H7Y c0h7y) {
                return super.remove((Object) str, (Object) c0h7y);
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, C0H7Y> entry) {
                return size() > ((Number) 03aJ.z0.getValue()).intValue();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<C0H7Y> values() {
                return getValues();
            }
        };
    }

    public static void LIZ(C30530H7k c30530H7k) {
        List<09tx> listLJIIJ;
        int iLJI = c30530H7k.LJI(3);
        if (iLJI > 0 && (listLJIIJ = c30530H7k.LJIIJ()) != null) {
            for (09tx r4 : listLJIIJ) {
                if (r4 != null) {
                    r4.LJIIL((int) ((r4.LJIIJ(12) * 8.0d) / iLJI));
                }
            }
        }
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x003e: RETURN (r2 I:X.0H7Y) A[SYNTHETIC], block:B:23:? */
    public static C0H7Y LIZIZ(String str) {
        C0H7Y c0h7y;
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                try {
                    if (jSONObject.optInt("enable_video_dash_reconstruct", 0) == 1) {
                        C0H7Y c0h7y2 = new C0H7Y();
                        c0h7y2.LJJIJL(jSONObject);
                        return c0h7y2;
                    }
                    C30530H7k c30530H7k = new C30530H7k();
                    c30530H7k.LIZJ(new JSONObject(str));
                    C0H7Y c0h7y3 = new C0H7Y();
                    c0h7y3.LJJIZ(c30530H7k);
                    if (!03aJ.LJIJI()) {
                        return c0h7y3;
                    }
                    LIZ(c30530H7k);
                    return c0h7y3;
                } catch (Throwable unused) {
                    return c0h7y;
                }
            } catch (Throwable unused2) {
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C0H7Y LIZJ(Map map) {
        if (map != null && !map.isEmpty()) {
            try {
                Object obj = map.get("enable_video_dash_reconstruct");
                C0H7Y c0h7y = obj;
                if (obj == null) {
                    c0h7y = 0;
                }
                try {
                    if (Intrinsics.LJI(c0h7y, 1)) {
                        C0H7Y c0h7y2 = new C0H7Y();
                        c0h7y2.LJJIJLIJ(map);
                        return c0h7y2;
                    }
                    C30530H7k c30530H7k = new C30530H7k();
                    c30530H7k.LIZJ(new JSONObject(map));
                    C0H7Y c0h7y3 = new C0H7Y();
                    c0h7y3.LJJIZ(c30530H7k);
                    if (!03aJ.LJIJI()) {
                        return c0h7y3;
                    }
                    LIZ(c30530H7k);
                    return c0h7y3;
                } catch (Throwable unused) {
                    return c0h7y;
                }
            } catch (Throwable unused2) {
            }
        }
        return null;
    }
}
