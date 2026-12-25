package X;

import android.app.Application;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.03c1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C109603c1 {
    public static volatile Application LIZ;
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static void LIZ(Application application) {
        if (LIZIZ.getAndSet(true)) {
            return;
        }
        LIZ = application;
        if (C106703bY.LJII(application)) {
            LIZ.registerActivityLifecycleCallbacks(C110803cD.LIZIZ());
        }
    }
}
