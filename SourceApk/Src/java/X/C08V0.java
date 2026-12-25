package X;

import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08V0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08V0 {
    public static final String LIZ(String... strArr) {
        return strArr.length == 0 ? _UrlKt.FRAGMENT_ENCODE_SET : C03BU.LJJJJL(strArr, ".", null, ".", null, 58);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K extends CharSequence, V> Map<K, V> LIZIZ(Bundle bundle, String... strArr) {
        Object obj;
        String strLIZ = LIZ((String[]) Arrays.copyOf(strArr, strArr.length));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : bundle.keySet()) {
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (obj == null || (obj instanceof Number) || (obj instanceof String)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ);
                sbLIZ.append(str);
                linkedHashMap.put(02y4.LIZIZ(sbLIZ), obj);
            } else if (obj instanceof Map) {
                05ts r1 = new 05ts(2);
                r1.LIZIZ(strArr);
                r1.LIZ(str);
                linkedHashMap.putAll(LIZLLL((Map) obj, (String[]) r1.LIZLLL(new String[r1.LIZJ()])));
            } else if (obj instanceof Iterable) {
                05ts r12 = new 05ts(2);
                r12.LIZIZ(strArr);
                r12.LIZ(str);
                linkedHashMap.putAll(LIZJ((Iterable) obj, (String[]) r12.LIZLLL(new String[r12.LIZJ()])));
            } else if (obj instanceof Object[]) {
                05ts r13 = new 05ts(2);
                r13.LIZIZ(strArr);
                r13.LIZ(str);
                linkedHashMap.putAll(LJ((Object[]) obj, (String[]) r13.LIZLLL(new String[r13.LIZJ()])));
            } else if (obj instanceof Bundle) {
                05ts r14 = new 05ts(2);
                r14.LIZIZ(strArr);
                r14.LIZ(str);
                linkedHashMap.putAll(LIZIZ((Bundle) obj, (String[]) r14.LIZLLL(new String[r14.LIZJ()])));
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K extends CharSequence, V> Map<K, V> LIZJ(Iterable<? extends V> iterable, String... strArr) {
        String strLIZ = LIZ((String[]) Arrays.copyOf(strArr, strArr.length));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = 0;
        for (V v : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            if (v == null || (v instanceof Number) || (v instanceof String)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ);
                sbLIZ.append(i);
                linkedHashMap.put(02y4.LIZIZ(sbLIZ), v);
            } else if (v instanceof Map) {
                05ts r1 = new 05ts(2);
                r1.LIZIZ(strArr);
                r1.LIZ(String.valueOf(i));
                linkedHashMap.putAll(LIZLLL((Map) v, (String[]) r1.LIZLLL(new String[r1.LIZJ()])));
            } else if (v instanceof Iterable) {
                05ts r12 = new 05ts(2);
                r12.LIZIZ(strArr);
                r12.LIZ(String.valueOf(i));
                linkedHashMap.putAll(LIZJ((Iterable) v, (String[]) r12.LIZLLL(new String[r12.LIZJ()])));
            } else if (v instanceof Object[]) {
                05ts r13 = new 05ts(2);
                r13.LIZIZ(strArr);
                r13.LIZ(String.valueOf(i));
                linkedHashMap.putAll(LJ((Object[]) v, (String[]) r13.LIZLLL(new String[r13.LIZJ()])));
            } else if (v instanceof Bundle) {
                05ts r14 = new 05ts(2);
                r14.LIZIZ(strArr);
                r14.LIZ(String.valueOf(i));
                linkedHashMap.putAll(LIZIZ((Bundle) v, (String[]) r14.LIZLLL(new String[r14.LIZJ()])));
            }
            i = i2;
        }
        return linkedHashMap;
    }

    public static final <K extends CharSequence, V> Map<K, V> LIZLLL(Map<K, ? extends V> map, String... strArr) {
        String strLIZ = LIZ((String[]) Arrays.copyOf(strArr, strArr.length));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<K, ? extends V> entry : map.entrySet()) {
            if (entry.getValue() == null || (entry.getValue() instanceof Number) || (entry.getValue() instanceof String)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ);
                sbLIZ.append((Object) entry.getKey());
                linkedHashMap.put(02y4.LIZIZ(sbLIZ), entry.getValue());
            } else if (entry.getValue() instanceof Map) {
                Map map2 = (Map) entry.getValue();
                05ts r1 = new 05ts(2);
                r1.LIZIZ(strArr);
                r1.LIZ(entry.getKey().toString());
                linkedHashMap.putAll(LIZLLL(map2, (String[]) r1.LIZLLL(new String[r1.LIZJ()])));
            } else if (entry.getValue() instanceof Iterable) {
                Iterable iterable = (Iterable) entry.getValue();
                05ts r12 = new 05ts(2);
                r12.LIZIZ(strArr);
                r12.LIZ(entry.getKey().toString());
                linkedHashMap.putAll(LIZJ(iterable, (String[]) r12.LIZLLL(new String[r12.LIZJ()])));
            } else if (entry.getValue() instanceof Object[]) {
                Object[] objArr = (Object[]) entry.getValue();
                05ts r13 = new 05ts(2);
                r13.LIZIZ(strArr);
                r13.LIZ(entry.getKey().toString());
                linkedHashMap.putAll(LJ(objArr, (String[]) r13.LIZLLL(new String[r13.LIZJ()])));
            } else if (entry.getValue() instanceof Bundle) {
                Bundle bundle = (Bundle) entry.getValue();
                05ts r14 = new 05ts(2);
                r14.LIZIZ(strArr);
                r14.LIZ(entry.getKey().toString());
                linkedHashMap.putAll(LIZIZ(bundle, (String[]) r14.LIZLLL(new String[r14.LIZJ()])));
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K extends CharSequence, V> Map<K, V> LJ(V[] vArr, String... strArr) {
        String strLIZ = LIZ((String[]) Arrays.copyOf(strArr, strArr.length));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int length = vArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            Object[] objArr = vArr[i];
            int i3 = i2 + 1;
            if (objArr == 0 || (objArr instanceof Number) || (objArr instanceof String)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ);
                sbLIZ.append(i2);
                linkedHashMap.put(02y4.LIZIZ(sbLIZ), objArr);
            } else if (objArr instanceof Map) {
                05ts r1 = new 05ts(2);
                r1.LIZIZ(strArr);
                r1.LIZ(String.valueOf(i2));
                linkedHashMap.putAll(LIZLLL((Map) objArr, (String[]) r1.LIZLLL(new String[r1.LIZJ()])));
            } else if (objArr instanceof Iterable) {
                05ts r12 = new 05ts(2);
                r12.LIZIZ(strArr);
                r12.LIZ(String.valueOf(i2));
                linkedHashMap.putAll(LIZJ((Iterable) objArr, (String[]) r12.LIZLLL(new String[r12.LIZJ()])));
            } else if (objArr instanceof Object[]) {
                05ts r13 = new 05ts(2);
                r13.LIZIZ(strArr);
                r13.LIZ(String.valueOf(i2));
                linkedHashMap.putAll(LJ(objArr, (String[]) r13.LIZLLL(new String[r13.LIZJ()])));
            } else if (objArr instanceof Bundle) {
                05ts r14 = new 05ts(2);
                r14.LIZIZ(strArr);
                r14.LIZ(String.valueOf(i2));
                linkedHashMap.putAll(LIZIZ((Bundle) objArr, (String[]) r14.LIZLLL(new String[r14.LIZJ()])));
            }
            i++;
            i2 = i3;
        }
        return linkedHashMap;
    }
}
