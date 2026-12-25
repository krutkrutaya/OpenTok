package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.10DK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DK {
    public static final AtomicLong LIZ = new AtomicLong();
    public static final ConcurrentHashMap<InterfaceC2425110Bc, C10DL> LIZIZ = new ConcurrentHashMap<>();

    public static C10CS LIZ(InterfaceC2425110Bc interfaceC2425110Bc) {
        C10DL c10dlRemove;
        if (interfaceC2425110Bc == null || (c10dlRemove = LIZIZ.remove(interfaceC2425110Bc)) == null) {
            return null;
        }
        return c10dlRemove.LIZIZ;
    }
}
