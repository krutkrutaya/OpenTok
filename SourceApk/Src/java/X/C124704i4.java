package X;

import android.app.ActivityManager;
import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04i4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C124704i4 extends 02zD implements Function0<Long> {
    public C124704i4() {
        super(0);
    }

    public final Object invoke() {
        long j;
        ActivityManager activityManager;
        Context context = C102804eX.LIZ;
        Object objB2 = context != null ? 00fM.B2(context, "activity") : null;
        if (!(objB2 instanceof ActivityManager) || (activityManager = (ActivityManager) objB2) == null) {
            j = -1;
        } else {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97RCju5PUjCoUY24IAm6eVlTzjCSXpXiOLeqXMMkywYMdKCFGTY+P247ijOYQIPI/zZ67q1cE3Bd3YZwScesKlMTAA==", (String[]) null));
            j = memoryInfo.totalMem;
        }
        return Long.valueOf(j);
    }
}
