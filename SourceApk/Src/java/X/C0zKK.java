package X;

import android.util.ArrayMap;

/* renamed from: X.0ZKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZKK {
    public static void LIZ(String str, long j) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("duration", String.valueOf(j));
        arrayMap.put("message_type", String.valueOf(1818));
        r3.sendEvent(str, arrayMap);
    }
}
