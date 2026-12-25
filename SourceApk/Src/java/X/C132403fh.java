package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C132403fh {
    public static final Map<Class, InterfaceC131303fW> LIZ = new ConcurrentHashMap();

    public static <T extends InterfaceC131303fW> T LIZ(Class<T> cls) {
        return (T) ((ConcurrentHashMap) LIZ).get(cls);
    }

    public static <T extends InterfaceC131303fW> void LIZIZ(Class<T> cls, InterfaceC131303fW interfaceC131303fW) {
        if (interfaceC131303fW != null) {
            ((ConcurrentHashMap) LIZ).put(cls, interfaceC131303fW);
        }
    }
}
