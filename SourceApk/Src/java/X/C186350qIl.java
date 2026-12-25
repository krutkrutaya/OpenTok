package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.text.Regex;
import kotlin.text.c0;
import ttpobfuscated.n3;
import ttpobfuscated.w;

/* renamed from: X.0qIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186350qIl {
    public static final Regex LIZ = new Regex("([^\\[\\]]+)(\\[[0-9]+\\])?");

    public static String LIZ(int i, List list) {
        return 03SI.LJJLIIIJLJLI(((ArrayList) list).subList(0, i + 1), n3.d, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS200S0000000_23_I1.get$arr$(61), 30);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Object LIZIZ(String str, Map map) throws 09uT {
        Object obj;
        if (!c0.LJJJJJ(str)) {
            List listLIZJ = LIZJ(str);
            ArrayList arrayList = (ArrayList) listLIZJ;
            if (!arrayList.isEmpty()) {
                LJFF(listLIZJ);
                int size = arrayList.size();
                int i = 0;
                Object obj2 = map;
                while (i < size) {
                    AbstractC186380qIo abstractC186380qIo = (AbstractC186380qIo) ListProtector.get(listLIZJ, i);
                    if (abstractC186380qIo instanceof C186360qIm) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Cannot traverse into non-Map at '");
                        sbLIZ.append(LIZ(i, listLIZJ));
                        sbLIZ.append('\'');
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        boolean z = obj2 instanceof Map;
                        Object obj3 = obj2;
                        if (!z) {
                            obj3 = null;
                        }
                        Map map2 = (Map) obj3;
                        if (map2 == null) {
                            throw new IllegalArgumentException(strLIZIZ);
                        }
                        obj = map2.get(((C186360qIm) abstractC186380qIo).LIZ);
                        if (obj == null) {
                        }
                    } else {
                        if (!(abstractC186380qIo instanceof C186370qIn)) {
                            throw new 09uT();
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Cannot index into non-list at '");
                        sbLIZ2.append(LIZ(i, listLIZJ));
                        sbLIZ2.append('\'');
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        boolean z2 = obj2 instanceof List;
                        Object obj4 = obj2;
                        if (!z2) {
                            obj4 = null;
                        }
                        List list = (List) obj4;
                        if (list == null) {
                            throw new IllegalArgumentException(strLIZIZ2);
                        }
                        C186370qIn c186370qIn = (C186370qIn) abstractC186380qIo;
                        int i2 = c186370qIn.LIZ;
                        if (i2 < 0 || i2 >= list.size()) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("Index ");
                            sbLIZ3.append(c186370qIn.LIZ);
                            sbLIZ3.append(" out of bounds for list of size ");
                            sbLIZ3.append(list.size());
                            sbLIZ3.append(" at '");
                            sbLIZ3.append(LIZ(i, listLIZJ));
                            sbLIZ3.append('\'');
                            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ3));
                        }
                        obj = ListProtector.get(list, c186370qIn.LIZ);
                        if (obj == null) {
                            return null;
                        }
                    }
                    i++;
                    obj2 = obj;
                }
                return obj2;
            }
        }
        return null;
    }

    public static List LIZJ(String str) {
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{w.a});
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJLIIIJLJLI.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, 03dE.LJJIJIIJIL(03dE.LJIILLIIL(Regex.findAll$default(LIZ, (String) it2.next(), 0, 2, (Object) null), AFwS200S0000000_23_I1.get$arr$(60))));
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZLLL(List list, Map map) throws 09uT {
        Map map2;
        List list2;
        Map map3;
        if (list.isEmpty()) {
            return;
        }
        int size = list.size() - 1;
        Object objLJJLIIIJ = map;
        int i = 0;
        while (true) {
            List list3 = null;
            if (i >= size) {
                AbstractC186380qIo abstractC186380qIo = (AbstractC186380qIo) 03SI.LJJLIIJ(list);
                if (abstractC186380qIo instanceof C186360qIm) {
                    if (!03ls.LJII(objLJJLIIIJ) || (map2 = (Map) objLJJLIIIJ) == null) {
                        return;
                    }
                    map2.remove(((C186360qIm) abstractC186380qIo).LIZ);
                    if (!map2.isEmpty() || list.size() <= 1) {
                        return;
                    }
                    LIZLLL(03SI.LJJJJZ(1, list), map);
                    return;
                }
                if (!(abstractC186380qIo instanceof C186370qIn)) {
                    throw new 09uT();
                }
                int size2 = (!03ls.LJI(objLJJLIIIJ) || (list3 = (List) objLJJLIIIJ) == null) ? 0 : list3.size();
                int i2 = ((C186370qIn) abstractC186380qIo).LIZ;
                if (i2 < 0 || i2 >= size2 || list3 == null) {
                    return;
                }
                ListProtector.remove(list3, i2);
                if (!list3.isEmpty() || list.size() <= 1) {
                    return;
                }
                LIZLLL(03SI.LJJJJZ(1, list), map);
                return;
            }
            AbstractC186380qIo abstractC186380qIo2 = (AbstractC186380qIo) ListProtector.get(list, i);
            if (abstractC186380qIo2 instanceof C186360qIm) {
                if (!03ls.LJII(objLJJLIIIJ) || (map3 = (Map) objLJJLIIIJ) == null) {
                    return;
                } else {
                    objLJJLIIIJ = map3.get(((C186360qIm) abstractC186380qIo2).LIZ);
                }
            } else {
                if (!(abstractC186380qIo2 instanceof C186370qIn)) {
                    throw new 09uT();
                }
                if (!03ls.LJI(objLJJLIIIJ) || (list2 = (List) objLJJLIIIJ) == null) {
                    return;
                } else {
                    objLJJLIIIJ = 03SI.LJJLIIIJ(((C186370qIn) abstractC186380qIo2).LIZ, list2);
                }
            }
            if (objLJJLIIIJ == null) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(java.lang.Object r13, java.lang.String r14, java.util.Map r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186350qIl.LJ(java.lang.Object, java.lang.String, java.util.Map):boolean");
    }

    public static void LJFF(List list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        if (03SI.LJJL(list) instanceof C186370qIn) {
            throw new IllegalArgumentException("Path cannot start with an array index");
        }
        int size = arrayList.size() - 1;
        for (int i = 0; i < size; i++) {
            if ((ListProtector.get(list, i) instanceof C186370qIn) && (ListProtector.get(list, i + 1) instanceof C186370qIn)) {
                throw new IllegalArgumentException("Cannot have consecutive array indices in path");
            }
        }
    }
}
