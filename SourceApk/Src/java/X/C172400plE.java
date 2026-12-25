package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.childhook.MajorComponentsAllowList;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0plE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172400plE {
    public static boolean LIZ(String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new InterfaceC172410plF() { // from class: X.0q9Q
            @Override // X.InterfaceC172410plF
            public final boolean LIZ(String str2) {
                List<String> list;
                MajorComponentsAllowList majorComponentsAllowList = C0q9O.LIZ;
                if (majorComponentsAllowList == null || (list = majorComponentsAllowList.contentProviders) == null) {
                    list = 03FD.INSTANCE;
                }
                Iterator<String> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (03T3.LIZJ(it2.next(), str2)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // X.InterfaceC172410plF
            public final boolean isInit() {
                return true;
            }
        });
        arrayList.add(new InterfaceC172410plF() { // from class: X.0plG
            @Override // X.InterfaceC172410plF
            public final boolean LIZ(String str2) {
                return true;
            }

            @Override // X.InterfaceC172410plF
            public final boolean isInit() {
                return false;
            }
        });
        if (arrayList.size() <= 0) {
            return true;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((InterfaceC172410plF) ListProtector.get(arrayList, i)).LIZ(str)) {
                return ((InterfaceC172410plF) ListProtector.get(arrayList, i)).isInit();
            }
        }
        return true;
    }

    public static void LIZIZ() throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Field field;
        try {
            Class<?> cls = Class.forName("android.app.ActivityThread");
            Method method = cls.getMethod("currentActivityThread", new Class[0]);
            method.setAccessible(true);
            Object objInvoke = method.invoke(cls, new Object[0]);
            Field declaredField = objInvoke.getClass().getDeclaredField("mBoundApplication");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(objInvoke);
            Field declaredField2 = obj.getClass().getDeclaredField("providers");
            declaredField2.setAccessible(true);
            List list = (List) declaredField2.get(obj);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                Object obj3 = null;
                if (obj2 != null && (field = obj2.getClass().getField("name")) != null) {
                    obj3 = field.get(obj2);
                }
                String str = (String) obj3;
                if (str == null) {
                    str = "";
                }
                if (LIZ(str) && obj2 != null) {
                    arrayList.add(obj2);
                }
            }
            declaredField2.set(obj, arrayList);
        } catch (Exception e) {
            03yQ.LJFF(e, "ChildContentProviderHook.startHook");
        }
    }
}
