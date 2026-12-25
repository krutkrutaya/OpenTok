package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.ChunkPatch;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Gjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18620Gjt {
    public static void LIZ(Object obj, ChunkPatch chunkPatch) throws IllegalAccessException, IllegalArgumentException {
        String str;
        Class<?> cls;
        Object objFromJson;
        ArrayList arrayList = chunkPatch.LIZIZ;
        if (arrayList == null || arrayList.size() == 0) {
            return;
        }
        String str2 = chunkPatch.LIZJ;
        if (!03nE.LIZ() || !(obj instanceof List)) {
            if ((obj instanceof List) && (chunkPatch.value instanceof Map)) {
                String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), chunkPatch.value);
                int i = CastIntegerProtector.parseInt(str2);
                List list = (List) obj;
                if (list.size() > 0) {
                    ListProtector.add(list, i, GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), json, ListProtector.get(list, 0).getClass()));
                    return;
                }
                return;
            }
            if (obj instanceof Map) {
                ((Map) obj).put(str2, chunkPatch.value);
                return;
            }
            Field fieldLIZIZ = C18570Gjo.LIZIZ(obj, str2, chunkPatch.LIZLLL);
            if (fieldLIZIZ == null) {
                return;
            }
            Object obj2 = chunkPatch.value;
            if (obj2 instanceof Double) {
                C17170GhY.LIZJ(obj, fieldLIZIZ, obj2);
                return;
            } else {
                C17170GhY.LIZLLL(obj, fieldLIZIZ, obj2);
                return;
            }
        }
        List list2 = (List) obj;
        if (list2.size() <= 0 || (cls = ListProtector.get(list2, 0).getClass()) == null) {
            if (!"add".equals(chunkPatch.op) || (str = chunkPatch.path) == null) {
                return;
            }
            String[] strArrSplit = str.trim().split("/");
            if (strArrSplit.length != 3 || !"data".equals(strArrSplit[1]) || !TextUtils.isDigitsOnly(strArrSplit[2])) {
                return;
            } else {
                cls = SearchMixFeed.class;
            }
        }
        Object obj3 = chunkPatch.value;
        if (obj3 != null && obj3.getClass() == cls) {
            objFromJson = chunkPatch.value;
        } else if (!(chunkPatch.value instanceof n)) {
            return;
        } else {
            objFromJson = GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), (k) chunkPatch.value, cls);
        }
        if (objFromJson != null) {
            ListProtector.add(list2, CastIntegerProtector.parseInt(str2), objFromJson);
        }
    }

    public static boolean LIZIZ(Object obj) {
        if (obj == null) {
            return false;
        }
        return (obj instanceof Long) || (obj instanceof Double) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Character) || (obj instanceof Byte);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void LIZJ(List list, Map map) {
        if (map != null) {
            ArrayList arrayList = (ArrayList) list;
            if (arrayList.size() != 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ChunkPatch chunkPatch = (ChunkPatch) it.next();
                    if (!TextUtils.isEmpty(chunkPatch.path)) {
                        ArrayList arrayList2 = new ArrayList(Arrays.asList(chunkPatch.path.trim().split("/")));
                        if (arrayList2.size() != 0) {
                            chunkPatch.LIZIZ = arrayList2;
                            chunkPatch.LIZ = map;
                            Object objLIZJ = C18570Gjo.LIZJ(map, chunkPatch);
                            if (objLIZJ != null && arrayList2.size() == 1) {
                                String str = (String) ListProtector.get(arrayList2, 0);
                                chunkPatch.LIZJ = str;
                                String str2 = chunkPatch.op;
                                str2.getClass();
                                switch (str2.hashCode()) {
                                    case -934610812:
                                        if (!str2.equals("remove")) {
                                            break;
                                        } else if (!(objLIZJ instanceof ArrayList)) {
                                            if (!(objLIZJ instanceof Map)) {
                                                break;
                                            } else {
                                                Map map2 = (Map) objLIZJ;
                                                Object obj = map2.get(str);
                                                if (!LIZIZ(objLIZJ)) {
                                                    if (!(obj instanceof Boolean)) {
                                                        map2.put(str, null);
                                                        break;
                                                    } else {
                                                        map2.put(str, Boolean.FALSE);
                                                        break;
                                                    }
                                                } else {
                                                    map2.put(str, 0);
                                                    break;
                                                }
                                            }
                                        } else {
                                            ListProtector.remove((ArrayList) objLIZJ, CastIntegerProtector.parseInt(str));
                                            break;
                                        }
                                    case 96417:
                                        if (!str2.equals("add")) {
                                            break;
                                        } else if (!(objLIZJ instanceof ArrayList)) {
                                            if (!(objLIZJ instanceof Map)) {
                                                break;
                                            } else {
                                                ((Map) objLIZJ).put(str, chunkPatch.value);
                                                break;
                                            }
                                        } else {
                                            ListProtector.add((ArrayList) objLIZJ, CastIntegerProtector.parseInt(str), chunkPatch.value);
                                            break;
                                        }
                                    case 106438728:
                                        if (!str2.equals("patch") || !(objLIZJ instanceof Map)) {
                                            break;
                                        } else {
                                            Map map3 = (Map) objLIZJ;
                                            Object obj2 = map3.get(str);
                                            ArrayList arrayList3 = new ArrayList();
                                            Object obj3 = chunkPatch.value;
                                            if (!(obj3 instanceof ArrayList)) {
                                                break;
                                            } else {
                                                LJII((ArrayList) obj3, arrayList3);
                                                if (!(obj2 instanceof String)) {
                                                    if (!(obj2 instanceof Map)) {
                                                        break;
                                                    } else {
                                                        LIZJ(arrayList3, (Map) obj2);
                                                        break;
                                                    }
                                                } else {
                                                    Map map4 = (Map) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), (String) obj2, Map.class);
                                                    LIZJ(arrayList3, map4);
                                                    map3.put(str, GsonProtectorUtils.toJson(03hx.LIZ().getGson(), map4));
                                                    break;
                                                }
                                            }
                                        }
                                        break;
                                    case 1093755131:
                                        if (!str2.equals("reorder") || !(objLIZJ instanceof Map)) {
                                            break;
                                        } else {
                                            Map map5 = (Map) objLIZJ;
                                            Object obj4 = map5.get(str);
                                            if (!(obj4 instanceof ArrayList)) {
                                                break;
                                            } else {
                                                ArrayList arrayList4 = new ArrayList();
                                                Iterator it2 = ((ArrayList) chunkPatch.value).iterator();
                                                while (it2.hasNext()) {
                                                    arrayList4.add(ListProtector.get((ArrayList) obj4, ((Double) it2.next()).intValue()));
                                                }
                                                map5.put(str, arrayList4);
                                                break;
                                            }
                                        }
                                    case 1094496948:
                                        if (!str2.equals("replace")) {
                                            break;
                                        } else if (!(objLIZJ instanceof ArrayList)) {
                                            if (!(objLIZJ instanceof Map)) {
                                                break;
                                            } else {
                                                ((Map) objLIZJ).put(str, chunkPatch.value);
                                                break;
                                            }
                                        } else {
                                            ListProtector.set((ArrayList) objLIZJ, CastIntegerProtector.parseInt(str), chunkPatch.value);
                                            break;
                                        }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public static void LIZLLL(Object obj, ChunkPatch chunkPatch) throws IllegalAccessException, IllegalArgumentException {
        if (chunkPatch.LIZJ.equals("")) {
            return;
        }
        if (!(obj instanceof Map)) {
            Field fieldLIZIZ = C18570Gjo.LIZIZ(obj, chunkPatch.LIZJ, chunkPatch.LIZLLL);
            if (fieldLIZIZ == null) {
                return;
            }
            Object obj2 = fieldLIZIZ.get(obj);
            ArrayList arrayList = new ArrayList();
            if (obj2 instanceof String) {
                Map map = (Map) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), (String) obj2, Map.class);
                Object obj3 = chunkPatch.value;
                if (obj3 instanceof ArrayList) {
                    LJII((ArrayList) obj3, arrayList);
                    LIZJ(arrayList, map);
                    try {
                        fieldLIZIZ.set(obj, GsonProtectorUtils.toJson(03hx.LIZ().getGson(), map));
                        return;
                    } catch (IllegalAccessException unused) {
                        return;
                    }
                }
            }
            C18510Gji.LIZLLL.LIZ(obj2, arrayList);
            return;
        }
        Map map2 = (Map) obj;
        Object obj4 = map2.get(chunkPatch.LIZJ);
        ArrayList arrayList2 = new ArrayList();
        Object obj5 = chunkPatch.value;
        if (obj5 instanceof ArrayList) {
            LJII((ArrayList) obj5, arrayList2);
            if (!(obj4 instanceof String)) {
                if (obj4 instanceof Map) {
                    LIZJ(arrayList2, (Map) obj4);
                }
            } else {
                Map map3 = (Map) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), (String) obj4, Map.class);
                LIZJ(arrayList2, map3);
                map2.put(chunkPatch.LIZJ, GsonProtectorUtils.toJson(03hx.LIZ().getGson(), map3));
            }
        }
    }

    public static void LJ(Object obj, ChunkPatch chunkPatch) throws IllegalAccessException, IllegalArgumentException {
        ArrayList arrayList = chunkPatch.LIZIZ;
        if (arrayList == null || arrayList.size() == 0) {
            return;
        }
        String str = chunkPatch.LIZJ;
        if (obj instanceof List) {
            ListProtector.remove((List) obj, CastIntegerProtector.parseInt(str));
            return;
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            Object obj2 = map.get(str);
            if (LIZIZ(obj)) {
                map.put(str, 0);
                return;
            } else if (obj2 instanceof Boolean) {
                map.put(str, Boolean.FALSE);
                return;
            } else {
                map.put(str, null);
                return;
            }
        }
        Field fieldLIZIZ = C18570Gjo.LIZIZ(obj, str, chunkPatch.LIZLLL);
        if (fieldLIZIZ == null) {
            return;
        }
        Object obj3 = fieldLIZIZ.get(obj);
        if (LIZIZ(obj3)) {
            fieldLIZIZ.set(obj, 0);
        } else if (obj3 instanceof Boolean) {
            fieldLIZIZ.set(obj, Boolean.FALSE);
        } else {
            fieldLIZIZ.set(obj, null);
        }
    }

    public static void LJFF(Object obj, ChunkPatch chunkPatch) throws IllegalAccessException, IllegalArgumentException {
        if (chunkPatch.LIZJ.equals("")) {
            return;
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            Object obj2 = map.get(chunkPatch.LIZJ);
            if (obj2 instanceof ArrayList) {
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayList) chunkPatch.value).iterator();
                while (it.hasNext()) {
                    arrayList.add(ListProtector.get((ArrayList) obj2, ((Double) it.next()).intValue()));
                }
                map.put(chunkPatch.LIZJ, arrayList);
                return;
            }
        }
        Field fieldLIZIZ = C18570Gjo.LIZIZ(obj, chunkPatch.LIZJ, chunkPatch.LIZLLL);
        if (fieldLIZIZ == null) {
            return;
        }
        Object obj3 = fieldLIZIZ.get(obj);
        if (obj3 instanceof LinkedList) {
            LinkedList linkedList = new LinkedList();
            Iterator it2 = ((ArrayList) chunkPatch.value).iterator();
            while (it2.hasNext()) {
                linkedList.add(((LinkedList) obj3).get(((Double) it2.next()).intValue()));
            }
            fieldLIZIZ.set(obj, linkedList);
            return;
        }
        if (obj3 instanceof ArrayList) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = ((ArrayList) chunkPatch.value).iterator();
            while (it3.hasNext()) {
                arrayList2.add(ListProtector.get((ArrayList) obj3, ((Double) it3.next()).intValue()));
            }
            fieldLIZIZ.set(obj, arrayList2);
        }
    }

    public static void LJI(Object obj, ChunkPatch chunkPatch) throws IllegalAccessException, IllegalArgumentException {
        ArrayList arrayList = chunkPatch.LIZIZ;
        if (arrayList == null || arrayList.size() == 0) {
            return;
        }
        String str = chunkPatch.LIZJ;
        if (!(obj instanceof List)) {
            if (obj instanceof Map) {
                ((Map) obj).put(str, chunkPatch.value);
                return;
            }
            Field fieldLIZIZ = C18570Gjo.LIZIZ(obj, str, chunkPatch.LIZLLL);
            if (fieldLIZIZ == null) {
                return;
            }
            Object obj2 = chunkPatch.value;
            if (obj2 instanceof Double) {
                C17170GhY.LIZJ(obj, fieldLIZIZ, obj2);
                return;
            } else {
                C17170GhY.LIZLLL(obj, fieldLIZIZ, obj2);
                return;
            }
        }
        if (03nE.LIZ() && (chunkPatch.value instanceof n)) {
            int i = CastIntegerProtector.parseInt(str);
            List list = (List) obj;
            ListProtector.set(list, i, GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), (k) chunkPatch.value, ListProtector.get(list, i).getClass()));
            return;
        }
        if (!(chunkPatch.value instanceof Map)) {
            ListProtector.set((List) obj, CastIntegerProtector.parseInt(str), chunkPatch.value);
            return;
        }
        List list2 = (List) obj;
        ListProtector.set(list2, CastIntegerProtector.parseInt(str), GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), GsonProtectorUtils.toJson(03hx.LIZ().getGson(), chunkPatch.value), ListProtector.get(list2, CastIntegerProtector.parseInt(str)).getClass()));
    }

    public static void LJII(ArrayList arrayList, List list) {
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = ListProtector.get(arrayList, i);
            Object objFromJson = obj instanceof ChunkPatch ? obj : null;
            if (obj instanceof Map) {
                objFromJson = GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), GsonProtectorUtils.toJson(03hx.LIZ().getGson(), obj), ChunkPatch.class);
            }
            if (objFromJson != null) {
                ((ArrayList) list).add(objFromJson);
            }
        }
    }
}
