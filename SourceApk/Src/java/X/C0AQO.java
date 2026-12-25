package X;

import com.bytedance.retrofit2.Retrofit;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0AQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AQO {
    public static volatile C0AQO LJIIIIZZ;
    public final Retrofit LIZLLL;
    public final Retrofit LJ;
    public final Retrofit LJFF;
    public final Retrofit LJI;
    public final List<0TKO> LJII = new CopyOnWriteArrayList();
    public final ConcurrentHashMap<Class, Object> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Class, Object> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Class, Object> LIZJ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:20:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0AQO() {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AQO.<init>():void");
    }

    public static C0AQO LIZ() {
        if (LJIIIIZZ == null) {
            synchronized (C0AQO.class) {
                if (LJIIIIZZ == null) {
                    LJIIIIZZ = new C0AQO();
                }
            }
        }
        return LJIIIIZZ;
    }
}
