package X;

import android.os.Build;
import android.os.Process;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GNC extends 02zD implements Function0<Long> {
    public C0GNC() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(Build.VERSION.SDK_INT >= 24 ? Process.getStartElapsedRealtime() : -1L);
    }
}
