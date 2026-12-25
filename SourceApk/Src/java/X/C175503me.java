package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C175503me {
    public static final Map<Class, InterfaceC174203mR> LIZ = new ConcurrentHashMap();

    public static <T extends InterfaceC174203mR> T LIZ(Class<T> cls) {
        return (T) ((ConcurrentHashMap) LIZ).get(cls);
    }
}
