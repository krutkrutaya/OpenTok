package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0PPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C0PPR {
    public final Map<Class<? extends InterfaceC55790Ozz>, InterfaceC55790Ozz> LIZ = new ConcurrentHashMap();

    public final <T extends InterfaceC55790Ozz> void LIZ(Class<T> cls) {
        ((ConcurrentHashMap) this.LIZ).remove(cls);
    }

    public final <T extends InterfaceC55790Ozz> T LIZIZ(Class<T> cls) {
        Object obj = ((ConcurrentHashMap) this.LIZ).get(cls);
        if (obj instanceof InterfaceC55790Ozz) {
            return (T) obj;
        }
        return null;
    }
}
