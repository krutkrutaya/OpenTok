package X;

import android.view.View;
import bj7.u;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.lynx.tasm.LynxView;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0RVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RVL {
    public static int LIZ;
    public static int LIZIZ;
    public static final ConcurrentHashMap<String, Integer> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, String> LIZLLL = new ConcurrentHashMap<>();
    public static final 02zH LJ = 02zF.LIZJ(new C0RVM());

    public static int LIZ(String str) {
        Integer num;
        C154360RRa c154360RRa = new C154360RRa(str);
        if (C154510RRp.LIZ(str)) {
            ConcurrentHashMap<String, Integer> concurrentHashMap = LIZJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c154360RRa.LIZIZ());
            sbLIZ.append(c154360RRa.LIZ());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            Integer numValueOf = concurrentHashMap.get(strLIZIZ);
            if (numValueOf == null) {
                int i = LIZIZ + 1;
                LIZIZ = i;
                numValueOf = Integer.valueOf(i + 117440512);
                Integer numPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZIZ, numValueOf);
                if (numPutIfAbsent != null) {
                    numValueOf = numPutIfAbsent;
                }
            }
            num = numValueOf;
            LIZLLL.put(num, str);
        } else {
            ConcurrentHashMap<String, Integer> concurrentHashMap2 = LIZJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(c154360RRa.LIZIZ());
            sbLIZ2.append(c154360RRa.LIZ());
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            Integer numValueOf2 = concurrentHashMap2.get(strLIZIZ2);
            if (numValueOf2 == null) {
                int i2 = LIZ + 1;
                LIZ = i2;
                numValueOf2 = Integer.valueOf(i2 + 83886080);
                Integer numPutIfAbsent2 = concurrentHashMap2.putIfAbsent(strLIZIZ2, numValueOf2);
                if (numPutIfAbsent2 != null) {
                    numValueOf2 = numPutIfAbsent2;
                }
            }
            num = numValueOf2;
            LIZLLL.put(num, str);
        }
        if (num != null) {
            return num.intValue();
        }
        return 17;
    }

    public static List LIZIZ(n nVar, String str) throws Exception {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLJJI(str).toString(), new String[]{"/"}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((String) next).length() > 0) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid path: '");
            sbLIZ.append(str);
            sbLIZ.append("' results in no valid segments");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        String strLIZIZ = "";
        try {
            Iterator it2 = arrayList.iterator();
            int i = 0;
            while (it2.hasNext()) {
                int i2 = i + 1;
                String str2 = (String) it2.next();
                if (strLIZIZ.length() == 0) {
                    strLIZIZ = str2;
                } else {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append('/');
                    sbLIZ2.append(str2);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                }
                if (!(nVar instanceof n)) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Cannot traverse path at '");
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append("': current node is not a JsonObject but ");
                    sbLIZ3.append(nVar.getClass().getSimpleName());
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ3));
                }
                nVar = nVar.LJJIIJ(str2);
                if (nVar == null || (nVar instanceof m)) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("Path not found: key '");
                    sbLIZ4.append(str2);
                    sbLIZ4.append("' does not exist at path '");
                    sbLIZ4.append(strLIZIZ);
                    sbLIZ4.append('\'');
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ4));
                }
                if (nVar instanceof h) {
                    return LJII((h) nVar, strLIZIZ);
                }
                if (i == arrayList.size() - 1) {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("Path '");
                    sbLIZ5.append(str);
                    sbLIZ5.append("' does not point to a JsonArray, found ");
                    sbLIZ5.append(nVar.getClass().getSimpleName());
                    sbLIZ5.append(" instead");
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ5));
                }
                i = i2;
            }
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("No JsonArray found along the path '");
            sbLIZ6.append(str);
            sbLIZ6.append('\'');
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ6));
        } catch (Exception e) {
            if ((e instanceof IllegalStateException) || (e instanceof IllegalArgumentException)) {
                throw e;
            }
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append("Unexpected error while parsing aweme list at path '");
            sbLIZ7.append("");
            sbLIZ7.append("': ");
            sbLIZ7.append(e.getMessage());
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ7), e);
        }
    }

    public static String LIZJ(String str, String str2, int i) {
        Pair pair;
        if ((i & 4) != 0) {
            str2 = "_";
        }
        if (c0.LJJJJJ(str)) {
            return "";
        }
        try {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LJ.getValue();
            Object objPutIfAbsent = concurrentHashMap.get(str);
            if (objPutIfAbsent == null) {
                if (w.LJJIIZ(str, "https://", false)) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"/"}, 0, 6);
                    pair = listLJJLIIIJLLLLLLLZ.size() >= 2 ? new Pair(listLJJLIIIJLLLLLLLZ.get(listLJJLIIIJLLLLLLLZ.size() - 3), listLJJLIIIJLLLLLLLZ.get(listLJJLIIIJLLLLLLLZ.size() - 2)) : new Pair("", "");
                } else {
                    C154360RRa c154360RRa = new C154360RRa(str);
                    pair = new Pair(c154360RRa.LIZIZ(), c154360RRa.LIZ());
                }
                String str3 = (String) pair.getFirst();
                String str4 = (String) pair.getSecond();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str3);
                sbLIZ.append(str2);
                sbLIZ.append(str4);
                1fdW r1 = new 1fdW(C753602y4.LIZIZ(sbLIZ), str4);
                objPutIfAbsent = concurrentHashMap.putIfAbsent(str, r1);
                if (objPutIfAbsent == null) {
                    objPutIfAbsent = r1;
                }
            }
            return ((1fdW) objPutIfAbsent).LIZ;
        } catch (Exception unused) {
            return "";
        }
    }

    public static u LIZLLL(String str) {
        LynxView lynxView;
        C0D0L.LIZ.getClass();
        03GF r0 = C0D0L.LJFF(str);
        View viewU = r0 != null ? r0.u() : null;
        if (!(viewU instanceof LynxView) || (lynxView = (LynxView) viewU) == null) {
            return null;
        }
        return lynxView.getLynxContext();
    }

    public static boolean LJ(int i) {
        return i > 83886080 && i < 100663296;
    }

    public static Boolean LJFF(String str) {
        if (Intrinsics.LJI(C0CCO.LJII(str, "card_auto_play_manager"), "1")) {
            return Boolean.TRUE;
        }
        return null;
    }

    public static boolean LJI(Integer num) {
        return num != null && num.intValue() > 117440512 && num.intValue() < 134217728;
    }

    public static List LJII(h hVar, String str) {
        try {
            if (hVar.size() == 0) {
                return 03FD.INSTANCE;
            }
            Type type = new TypeToken<ArrayList<Map<?, ?>>>() { // from class: X.0RmR
            }.getType();
            04Ua.LIZ.getClass();
            return (ArrayList) 04Ua.LIZLLL().LIZLLL(hVar, type);
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Cannot parse JsonArray at path '");
            sbLIZ.append(str);
            sbLIZ.append("' to List<Map>: ");
            sbLIZ.append(e.getMessage());
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ), e);
        }
    }

    public static void LJIIIIZZ(n nVar, String str, List list) throws Exception {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLJJI(str).toString(), new String[]{"/"}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid path: '");
            sbLIZ.append(str);
            sbLIZ.append("' results in no valid segments");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        String strLIZIZ = "";
        try {
            int size = arrayList.size() - 1;
            for (int i = 0; i < size; i++) {
                String str2 = (String) arrayList.get(i);
                if (strLIZIZ.length() == 0) {
                    strLIZIZ = str2;
                } else {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append('/');
                    sbLIZ2.append(str2);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                }
                k kVarLJJIIJ = nVar.LJJIIJ(str2);
                if (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m)) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Path not found: key '");
                    sbLIZ3.append(str2);
                    sbLIZ3.append("' does not exist at path '");
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append("'. Set createIfNotExists=true to create missing nodes.");
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ3));
                }
                if (!(kVarLJJIIJ instanceof n)) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("Cannot traverse path at '");
                    sbLIZ4.append(strLIZIZ);
                    sbLIZ4.append("': expected JsonObject but found ");
                    sbLIZ4.append(kVarLJJIIJ.getClass().getSimpleName());
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ4));
                }
                nVar = (n) kVarLJJIIJ;
            }
            String str3 = (String) 03SI.LJJLIIJ(arrayList);
            LJIIIZ(str3, strLIZIZ.length() == 0 ? str3 : strLIZIZ + '/' + str3, nVar, list);
            list.size();
        } catch (Exception e) {
            if ((e instanceof IllegalStateException) || (e instanceof IllegalArgumentException)) {
                throw e;
            }
            throw new IllegalStateException("Unexpected error while setting aweme list at path '': " + e.getMessage(), e);
        }
    }

    public static void LJIIIZ(String str, String str2, n nVar, List list) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Target path '");
            sbLIZ.append(str2);
            sbLIZ.append("' does not exist. ");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        if (kVarLJJIIJ instanceof h) {
            04Ua.LIZ.getClass();
            nVar.LJJ(str, GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), list));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Replaced existing JsonArray at path: ");
            sbLIZ2.append(str2);
            C753602y4.LIZIZ(sbLIZ2);
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Cannot set array at path '");
        sbLIZ3.append(str2);
        sbLIZ3.append("': existing node is ");
        sbLIZ3.append(kVarLJJIIJ.getClass().getSimpleName());
        sbLIZ3.append(", not JsonArray");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ3));
    }
}
