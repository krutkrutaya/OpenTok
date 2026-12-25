package X;

import com.bytedance.keva.Keva;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0JBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106770JBj {
    public static Object LIZ(Object obj, String str) {
        Number number;
        Number number2;
        Number number3;
        Number number4;
        if (obj == null) {
            return null;
        }
        if (!Intrinsics.LJI(str, Integer.TYPE.getName())) {
            if (!Intrinsics.LJI(str, GetNameOptExp.enable >= 0 ? "java.lang.Integer" : Integer.class.getName())) {
                if (!Intrinsics.LJI(str, Long.TYPE.getName())) {
                    if (!Intrinsics.LJI(str, GetNameOptExp.enable >= 0 ? "java.lang.Long" : Long.class.getName())) {
                        if (!Intrinsics.LJI(str, Boolean.TYPE.getName())) {
                            if (!Intrinsics.LJI(str, GetNameOptExp.enable >= 0 ? "java.lang.Boolean" : Boolean.class.getName())) {
                                if (!Intrinsics.LJI(str, Float.TYPE.getName())) {
                                    if (!Intrinsics.LJI(str, GetNameOptExp.enable >= 0 ? "java.lang.Float" : Float.class.getName())) {
                                        if (!Intrinsics.LJI(str, Double.TYPE.getName())) {
                                            if (!Intrinsics.LJI(str, GetNameOptExp.enable >= 0 ? "java.lang.Double" : Double.class.getName())) {
                                                if (Intrinsics.LJI(str, GetNameOptExp.enable >= 0 ? "java.lang.String" : String.class.getName())) {
                                                    return String.valueOf(obj);
                                                }
                                                if (!Intrinsics.LJI(str, GetNameOptExp.enable >= 0 ? "java.util.ArrayList" : ArrayList.class.getName())) {
                                                    if (!Intrinsics.LJI(str, GetNameOptExp.enable >= 0 ? "java.util.LinkedList" : LinkedList.class.getName())) {
                                                        if (!Intrinsics.LJI(str, GetNameOptExp.enable >= 0 ? "java.util.ArrayList" : ArrayList.class.getName())) {
                                                            if (!Intrinsics.LJI(str, GetNameOptExp.enable >= 0 ? "java.util.LinkedHashMap" : LinkedHashMap.class.getName())) {
                                                                if (!Intrinsics.LJI(str, GetNameOptExp.enable >= 0 ? "java.util.HashMap" : HashMap.class.getName())) {
                                                                    if (!Intrinsics.LJI(str, GetNameOptExp.enable >= 0 ? "java.util.LinkedHashMap" : LinkedHashMap.class.getName())) {
                                                                        return obj;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                return LIZJ(obj);
                                            }
                                        }
                                        return (!(obj instanceof Number) || (number4 = (Number) obj) == null) ? obj : Double.valueOf(number4.doubleValue());
                                    }
                                }
                                return (!(obj instanceof Number) || (number3 = (Number) obj) == null) ? obj : Float.valueOf(number3.floatValue());
                            }
                        }
                        return (!(obj instanceof Boolean) || obj == null) ? obj : obj;
                    }
                }
                return (!(obj instanceof Number) || (number2 = (Number) obj) == null) ? obj : Long.valueOf(number2.longValue());
            }
        }
        return (!(obj instanceof Number) || (number = (Number) obj) == null) ? obj : Integer.valueOf(number.intValue());
    }

    public static void LIZIZ(final 0HBw r2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveKVSaver loadAllAsync, submit task, producerType = ");
        sbLIZ.append(r2.name());
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        02yS.LIZJ().submit(new Runnable() { // from class: X.0JBl
            public final void LIZ() {
                if (0HC6.LJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("LiveKVSaver loadAllAsync, already loaded, skip. producerType = ");
                    sbLIZ2.append(r2.name());
                    System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(r2.name());
                sbLIZ3.append("_live_features_repo");
                Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ3));
                Set<String> allKey = repo.getAllKey();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("LiveKVSaver loadAllAsync, start load, keyCount = ");
                sbLIZ4.append(allKey.size());
                sbLIZ4.append(", producerType = ");
                sbLIZ4.append(r2.name());
                System.out.println((Object) 02y4.LIZIZ(sbLIZ4));
                if (allKey.isEmpty()) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("LiveKVSaver loadAllAsync, allKey is empty, skip. producerType = ");
                    sbLIZ5.append(r2.name());
                    System.out.println((Object) 02y4.LIZIZ(sbLIZ5));
                    return;
                }
                for (String str : allKey) {
                    String string = repo.getString(str, "");
                    if (string == null || string.length() == 0) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("LiveKVSaver loadAllAsync, empty value, skip key = ");
                        sbLIZ6.append(str);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ6));
                    } else if (c0.LJJIJIIJI(string, "aliveTime", false)) {
                        try {
                            JSONObject jSONObject = new JSONObject(string);
                            String strOptString = jSONObject.optString("valueType");
                            long jOptLong = jSONObject.optLong("aliveTime", -1L);
                            if (jOptLong > System.currentTimeMillis()) {
                                try {
                                    0HC6.LJFF.put(str, C106770JBj.LIZ(jSONObject.opt(str), strOptString));
                                } catch (Exception unused) {
                                }
                                System.out.println((Object) ("LiveKVSaver loadAllAsync, load key = " + str + ", valueType = " + strOptString + ", aliveTime = " + jOptLong));
                            } else {
                                repo.erase(str);
                                0HC6.LJFF.remove(str);
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("LiveKVSaver loadAllAsync, expired key = ");
                                sbLIZ7.append(str);
                                sbLIZ7.append(", aliveTime = ");
                                sbLIZ7.append(jOptLong);
                                sbLIZ7.append(", erased");
                                System.out.println((Object) 02y4.LIZIZ(sbLIZ7));
                            }
                        } catch (Exception e) {
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("LiveKVSaver loadAllAsync, parse key = ");
                            sbLIZ8.append(str);
                            sbLIZ8.append(" failed, e = ");
                            sbLIZ8.append(e);
                            System.out.println((Object) 02y4.LIZIZ(sbLIZ8));
                        }
                    } else {
                        0HC6.LJFF.put(str, string);
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("LiveKVSaver loadAllAsync, load raw key = ");
                        sbLIZ9.append(str);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ9));
                    }
                }
                0HC6.LJ = true;
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("LiveKVSaver loadAllAsync, load finished, diskCacheSize = ");
                sbLIZ10.append(0HC6.LJFF.size());
                sbLIZ10.append(", producerType = ");
                sbLIZ10.append(r2.name());
                System.out.println((Object) 02y4.LIZIZ(sbLIZ10));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveKVSaver$Companion@303c.loadAllAsync$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveKVSaver$Companion@303c.loadAllAsync$1");
                }
                02xm.LIZIZ("LiveKVSaver$Companion@303c.loadAllAsync$1");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static Object LIZJ(Object obj) {
        Object arrayList;
        if (obj == null || obj == JSONObject.NULL) {
            return null;
        }
        if (obj instanceof JSONObject) {
            arrayList = new LinkedHashMap();
            JSONObject jSONObject = (JSONObject) obj;
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                arrayList.put(next, LIZJ(jSONObject.opt(next)));
            }
        } else {
            if (obj instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) obj;
                int length = jSONArray.length();
                ArrayList arrayList2 = new ArrayList(length);
                for (int i = 0; i < length; i++) {
                    arrayList2.add(LIZJ(jSONArray.opt(i)));
                }
                return arrayList2;
            }
            if (obj instanceof Map) {
                Set<Map.Entry> setEntrySet = ((Map) obj).entrySet();
                arrayList = new LinkedHashMap();
                for (Map.Entry entry : setEntrySet) {
                    Pair pair = new Pair(String.valueOf(entry.getKey()), LIZJ(entry.getValue()));
                    arrayList.put(pair.getFirst(), pair.getSecond());
                }
            } else {
                if (!(obj instanceof List)) {
                    return obj;
                }
                arrayList = new ArrayList();
                Iterator it2 = ((Iterable) obj).iterator();
                while (it2.hasNext()) {
                    arrayList.add(LIZJ(it2.next()));
                }
            }
        }
        return arrayList;
    }
}
