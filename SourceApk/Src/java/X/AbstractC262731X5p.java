package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1X5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC262731X5p {
    public final C262681X5k LIZ = new C262681X5k();
    public long LIZIZ = -1;
    public long LIZJ = -1;
    public long LIZLLL = -10241024;
    public int LJ = -10241024;
    public final Map<Class<?>, Object> LJFF = new LinkedHashMap();
    public final Map<String, String> LJI = new LinkedHashMap();

    public final <T> T LIZ(Class<T> cls) {
        T t = (T) ((LinkedHashMap) this.LJFF).get(cls);
        if (t == null) {
            return null;
        }
        return t;
    }
}
