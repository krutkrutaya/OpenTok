package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ZMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMZ {
    public static final ConcurrentHashMap<Long, WeakReference<InterfaceC91280ZMa>> LIZ = new ConcurrentHashMap<>();

    public static InterfaceC91280ZMa LIZ(long j) {
        ConcurrentHashMap<Long, WeakReference<InterfaceC91280ZMa>> concurrentHashMap = LIZ;
        WeakReference<InterfaceC91280ZMa> weakReference = concurrentHashMap.get(Long.valueOf(j));
        if (weakReference == null) {
            return null;
        }
        InterfaceC91280ZMa interfaceC91280ZMa = weakReference.get();
        if (interfaceC91280ZMa == null) {
            concurrentHashMap.remove(Long.valueOf(j), weakReference);
        }
        return interfaceC91280ZMa;
    }
}
