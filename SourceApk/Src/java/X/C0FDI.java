package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FDI extends 02zD implements Function0<Long> {
    public C0FDI() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtimeNanos());
    }
}
