package X;

import androidx.lifecycle.LifecycleEventObserver;
import java.util.LinkedHashMap;
import kotlin.Unit;

/* renamed from: X.1284, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1284 {
    public LifecycleEventObserver LIZ;

    public static void LIZ(int i) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("key", "location_permission_callback");
            linkedHashMap.put("value_int1", String.valueOf(i));
            047M.LJIIZILJ("location_power_track", linkedHashMap);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
