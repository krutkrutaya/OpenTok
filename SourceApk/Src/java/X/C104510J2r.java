package X;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0J2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C104510J2r {
    public final 02zH LIZ = 02zF.LIZJ(new C0J6W());

    public static String LJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C0J5P.BIZ.getValue());
        sbLIZ.append("_Injector_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public void LIZ(Long l, String str) {
        LIZIZ().clear();
        String strLJ = LJ(103);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("all providers has been cleaned, source:");
        sbLIZ.append(str);
        C0J5Q.LJIIL(12, strLJ, 02y4.LIZIZ(sbLIZ), null, null);
    }

    public final HashMap<String, Object> LIZIZ() {
        return (HashMap) this.LIZ.getValue();
    }

    public void LIZJ(Object obj) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        ArrayList arrayList = new ArrayList();
        for (Class<?> superclass = obj.getClass(); superclass != null && !Intrinsics.LJI(superclass, Object.class); superclass = superclass.getSuperclass()) {
            03S5.LJJII(arrayList, superclass.getDeclaredFields());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((Field) next).getAnnotation(0TXa.class) != null) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Field field = (Field) it3.next();
            0TXa annotation = field.getAnnotation(0TXa.class);
            arrayList3.add(new Pair(field, annotation != null ? annotation.name() : null));
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Pair pair = (Pair) it4.next();
            Object obj2 = LIZIZ().get(pair.getSecond());
            0TXa annotation2 = ((Field) pair.getFirst()).getAnnotation(0TXa.class);
            boolean zNullable = annotation2 != null ? annotation2.nullable() : false;
            if (obj2 != null) {
                ((AccessibleObject) pair.getFirst()).setAccessible(true);
                ((Field) pair.getFirst()).set(obj, LIZIZ().get(pair.getSecond()));
            } else if (!zNullable) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) pair.getSecond());
                sbLIZ.append(" has not provided, please check it's provider. Provider size is:");
                sbLIZ.append(LJII());
                sbLIZ.append(",provider's key is: ");
                sbLIZ.append(LIZIZ().keySet());
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public void LIZLLL(Object obj) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        ArrayList arrayList = new ArrayList();
        for (Class<?> superclass = obj.getClass(); superclass != null && !Intrinsics.LJI(superclass, Object.class); superclass = superclass.getSuperclass()) {
            03S5.LJJII(arrayList, superclass.getDeclaredFields());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((Field) next).getAnnotation(0PfW.class) != null) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (true) {
            String strName = null;
            if (!it3.hasNext()) {
                break;
            }
            Field field = (Field) it3.next();
            0PfW annotation = field.getAnnotation(0PfW.class);
            if (annotation != null) {
                strName = annotation.name();
            }
            arrayList3.add(new Pair(field, strName));
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Pair pair = (Pair) it4.next();
            if (LIZIZ().get(pair.getSecond()) == null) {
                String strLJ = LJ(69);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) pair.getSecond());
                sbLIZ.append(" has not provided, please check it's provider. Provider size is:");
                sbLIZ.append(LJII());
                sbLIZ.append(",provider's key is: ");
                sbLIZ.append(LIZIZ().keySet());
                C0J5Q.LJI(strLJ, 02y4.LIZIZ(sbLIZ), null, null);
            } else {
                ((AccessibleObject) pair.getFirst()).setAccessible(true);
                ((Field) pair.getFirst()).set(obj, LIZIZ().get(pair.getSecond()));
            }
        }
    }

    public void LJFF(Object obj, String str) {
        String strName;
        C0JA8 c0ja8 = (C0JA8) obj.getClass().getAnnotation(C0JA8.class);
        if (c0ja8 != null && (strName = c0ja8.name()) != null) {
            str = strName;
        } else if (str == null) {
            String strLJ = LJ(22);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("providerName of ");
            sbLIZ.append(obj.getClass().getName());
            sbLIZ.append(" is null, so return, provide failed");
            C0J5Q.LJI(strLJ, 02y4.LIZIZ(sbLIZ), null, null);
            return;
        }
        if (LIZIZ().get(str) != null) {
            String strLJ2 = LJ(24);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("warning: ");
            sbLIZ2.append(str);
            sbLIZ2.append(" already provided and updated");
            C0J5Q.LJI(strLJ2, 02y4.LIZIZ(sbLIZ2), null, null);
        }
        LIZIZ().put(str, obj);
        String strLJ3 = LJ(29);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("  provided success");
        C0J5Q.LJIIL(12, strLJ3, 02y4.LIZIZ(sbLIZ3), null, null);
    }

    public void LJI(String str) {
        LIZIZ().remove(str);
        String strLJ = LJ(89);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("label:");
        sbLIZ.append(str);
        sbLIZ.append(" has been removed");
        C0J5Q.LJIIL(12, strLJ, 02y4.LIZIZ(sbLIZ), null, null);
    }

    public int LJII() {
        return LIZIZ().size();
    }
}
