package X;

import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.104L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C104L {
    public static final Map<InterfaceC2425110Bc, C104C> LIZ = Collections.synchronizedMap(new WeakHashMap());

    public static void LIZ(InterfaceC2425110Bc interfaceC2425110Bc, C104C c104c) {
        Map<InterfaceC2425110Bc, C104C> map = LIZ;
        map.put(interfaceC2425110Bc, c104c);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registered entry=");
        sbLIZ.append(c104c.LIZ.LIZ());
        sbLIZ.append(" size=");
        sbLIZ.append(map.size());
        02y4.LIZIZ(sbLIZ);
    }
}
