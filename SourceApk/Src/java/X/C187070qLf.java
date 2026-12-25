package X;

import android.util.LruCache;
import com.bytedance.mota.storage.motacache.IMotaCache;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187070qLf {
    public static final ReentrantReadWriteLock LIZ = new ReentrantReadWriteLock();
    public static final C187100qLi LIZIZ = new LruCache<String, IMotaCache>() { // from class: X.0qLi
    };
    public static final C187090qLh LIZJ = new LruCache<String, IMotaCache>() { // from class: X.0qLh
    };
    public static final CopyOnWriteArrayList<C187080qLg<?>> LIZLLL = new CopyOnWriteArrayList<>();

    public static void LIZ(String str, IMotaCache iMotaCache, 0QgX r9) throws SecurityException {
        Field field;
        Field[] declaredFields = iMotaCache.getClass().getDeclaredFields();
        ArrayList arrayList = new ArrayList();
        for (Field field2 : declaredFields) {
            if (Intrinsics.LJI(field2.getDeclaringClass(), iMotaCache.getClass())) {
                arrayList.add(field2);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            linkedHashMap.put(((Field) next).getName(), next);
        }
        Iterator<C187080qLg<?>> it3 = LIZLLL.iterator();
        while (it3.hasNext()) {
            C187080qLg<?> next2 = it3.next();
            if (next2.LIZ.LIZ(iMotaCache) && (field = (Field) linkedHashMap.get(next2.LIZIZ)) != null) {
                boolean zIsAccessible = field.isAccessible();
                try {
                    field.setAccessible(true);
                    next2.LIZJ.invoke(str, field.get(iMotaCache), r9);
                } finally {
                    field.setAccessible(zIsAccessible);
                }
            }
        }
    }
}
