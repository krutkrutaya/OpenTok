package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.squareup.wire.ProtoAdapter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.05JU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05JU {
    public static void LIZ(List<?> list) {
        if (list == null) {
            throw new NullPointerException("list == null");
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (ListProtector.get(list, i) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Element at index ");
                sbLIZ.append(i);
                sbLIZ.append(" is null");
                throw new NullPointerException(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LIZIZ(Map<?, ?> map) {
        if (map == null) {
            throw new NullPointerException("map == null");
        }
        for (Map.Entry<?, ?> entry : map.entrySet()) {
            if (entry.getKey() == null) {
                throw new NullPointerException("map.containsKey(null)");
            }
            if (entry.getValue() == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Value for key ");
                sbLIZ.append(entry.getKey());
                sbLIZ.append(" is null");
                throw new NullPointerException(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static <T> List<T> LIZJ(String str, List<T> list) {
        if (list != null) {
            return (list == Collections.emptyList() || (list instanceof C05JE)) ? new C285905Jg(list) : new ArrayList(list);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" == null");
        throw new NullPointerException(02y4.LIZIZ(sbLIZ));
    }

    public static <K, V> Map<K, V> LIZLLL(String str, Map<K, V> map) {
        if (map != null) {
            return new LinkedHashMap(map);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" == null");
        throw new NullPointerException(02y4.LIZIZ(sbLIZ));
    }

    public static int LJ(Object obj, Object obj2, Object obj3, Object obj4, Object... objArr) {
        int i = obj != null ? 1 : 0;
        if (obj2 != null) {
            i++;
        }
        if (obj3 != null) {
            i++;
        }
        if (obj4 != null) {
            i++;
        }
        for (Object obj5 : objArr) {
            if (obj5 != null) {
                i++;
            }
        }
        return i;
    }

    public static boolean LJFF(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static <T> List<T> LJI(String str, List<T> list) {
        if (list == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" == null");
            throw new NullPointerException(02y4.LIZIZ(sbLIZ));
        }
        if (list instanceof C285905Jg) {
            list = ((C285905Jg) list).LLJJIJI;
        }
        if (list == Collections.emptyList() || (list instanceof C05JE)) {
            return list;
        }
        C05JE c05je = new C05JE(list);
        if (!c05je.contains(null)) {
            return c05je;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(".contains(null)");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
    }

    public static <K, V> Map<K, V> LJII(String str, Map<K, V> map) {
        if (map == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" == null");
            throw new NullPointerException(02y4.LIZIZ(sbLIZ));
        }
        if (map.isEmpty()) {
            return Collections.emptyMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        if (linkedHashMap.containsKey(null)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(".containsKey(null)");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        if (!linkedHashMap.containsValue(null)) {
            return Collections.unmodifiableMap(linkedHashMap);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(".containsValue(null)");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
    }

    public static void LJIIIIZZ(Object... objArr) {
        StringBuilder sb = new StringBuilder();
        int length = objArr.length;
        String str = "";
        for (int i = 0; i < length; i += 2) {
            if (objArr[i] == null) {
                if (sb.length() > 0) {
                    str = "s";
                }
                sb.append("\n  ");
                sb.append(objArr[i + 1]);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Required field");
        sbLIZ.append(str);
        sbLIZ.append(" not set:");
        sbLIZ.append((Object) sb);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static C285905Jg LJIIIZ() {
        return new C285905Jg(Collections.emptyList());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> void LJIIJ(List<T> list, ProtoAdapter<T> protoAdapter) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ListProtector.set(list, i, protoAdapter.redact(ListProtector.get(list, i)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> void LJIIJJI(Map<?, T> map, ProtoAdapter<T> protoAdapter) {
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            entry.setValue(protoAdapter.redact(entry.getValue()));
        }
    }
}
