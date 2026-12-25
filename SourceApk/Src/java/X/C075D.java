package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.touchpoint.api.ISafeGuardReporter;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.075D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C075D {
    public static final 02zH LIZ = 02zF.LIZJ(new C075F());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C075H());

    public static void LIZ(long j, Function0 function0) {
        00fM.LJJZZI(j, (Handler) LIZ.getValue(), new 0E1X(function0));
    }

    public static void LIZIZ(Function0 function0) {
        try {
            function0.invoke();
        } catch (Throwable th) {
            ISafeGuardReporter iSafeGuardReporter = (ISafeGuardReporter) LIZIZ.getValue();
            if (iSafeGuardReporter != null) {
                iSafeGuardReporter.LIZ(th);
            }
        }
    }

    public static void LIZJ(Function0 function0) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Cza(function0, (03z4) null), 3);
        } else {
            LIZIZ(function0);
        }
    }

    public static void LIZLLL(Function0 function0) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            LIZIZ(function0);
        } else {
            LIZ(0L, function0);
        }
    }

    public static Object LJ(Object obj, Function0 function0) {
        try {
            return function0.invoke();
        } catch (Throwable th) {
            ISafeGuardReporter iSafeGuardReporter = (ISafeGuardReporter) LIZIZ.getValue();
            if (iSafeGuardReporter != null) {
                iSafeGuardReporter.LIZ(th);
            }
            return obj;
        }
    }

    public static Object LJFF(Function0 function0) {
        try {
            return function0.invoke();
        } catch (Throwable th) {
            ISafeGuardReporter iSafeGuardReporter = (ISafeGuardReporter) LIZIZ.getValue();
            if (iSafeGuardReporter == null) {
                return null;
            }
            iSafeGuardReporter.LIZ(th);
            return null;
        }
    }
}
