package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0ucL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187130ucL {
    public static final ConcurrentHashMap<String, CopyOnWriteArrayList<InterfaceC186990uc7>> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, InterfaceC186990uc7 interfaceC186990uc7) {
        ConcurrentHashMap<String, CopyOnWriteArrayList<InterfaceC186990uc7>> concurrentHashMap = LIZ;
        synchronized (concurrentHashMap) {
            CopyOnWriteArrayList<InterfaceC186990uc7> copyOnWriteArrayList = concurrentHashMap.get(str);
            if (copyOnWriteArrayList == null) {
                return;
            }
            copyOnWriteArrayList.remove(interfaceC186990uc7);
            if (copyOnWriteArrayList.isEmpty()) {
                concurrentHashMap.remove(str);
            }
        }
    }
}
