package X;

import android.os.Handler;
import android.os.MessageQueue;
import android.util.Log;
import android.view.ViewParent;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.08B1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08B1 {
    public static final Class<?> LIZ;

    static {
        try {
            LIZ = Class.forName("android.app.ActivityThread");
        } catch (Exception e) {
            Log.getStackTraceString(e);
        }
    }

    public static boolean LIZ(Handler handler) {
        try {
            Class<?> cls = LIZ;
            0plC.LIZIZ(0plC.LIZ(04l0.LIZ(cls, "mH")), C052003Ir.d0(04l0.LIZIZ(cls, "currentActivityThread", new Class[0]), null, new Object[0], new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAySaPwIo21uiFiEsarLmotVq8Q2JJcXGKO7M40Rr6TCDHuGBPUYZT2uFKO69jKjKnyZEGgNioXk8qEh5RgY75R1XCVBu5QCNCSg==", null)), handler);
            return true;
        } catch (Throwable th) {
            Log.getStackTraceString(th);
            return false;
        }
    }

    public static boolean LIZIZ(Handler handler, Handler handler2) {
        try {
            Field fieldLIZ = 04l0.LIZ(Handler.class, "mCallback");
            0plC.LIZIZ(0plC.LIZ(fieldLIZ), handler2, (Handler.Callback) fieldLIZ.get(handler));
            return true;
        } catch (Exception e) {
            Log.getStackTraceString(e);
            return false;
        }
    }

    public static boolean LIZJ(Handler handler, ViewParent viewParent) {
        try {
            0plC.LIZIZ(0plC.LIZ(04l0.LIZ(viewParent.getClass(), "mHandler")), viewParent, handler);
            return true;
        } catch (Throwable th) {
            Log.getStackTraceString(th);
            return false;
        }
    }

    public static Handler LIZLLL() {
        try {
            return (Handler) 04l0.LIZJ(C052003Ir.d0(04l0.LIZIZ(LIZ, "currentActivityThread", new Class[0]), null, new Object[0], new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAySaPwIo21uiFiEsarLmotVq8Q2JJcX2ALrw22hr6TCDHuL6WhNPS8hwt6VVlJ1ZSuOcBdBaf0bNFR3iT1VBEVIT4c4SPsXtF", null)), "mH");
        } catch (Throwable th) {
            Log.getStackTraceString(th);
            return null;
        }
    }

    public static Handler LJ(ViewParent viewParent) {
        try {
            return (Handler) 04l0.LIZJ(viewParent, "mHandler");
        } catch (Throwable th) {
            Log.getStackTraceString(th);
            return null;
        }
    }

    public static int LJFF(MessageQueue messageQueue, long j) {
        try {
            Method methodLIZIZ = 04l0.LIZIZ(MessageQueue.class, "postSyncBarrier", new Class[]{Long.TYPE});
            if (methodLIZIZ != null) {
                return ((Integer) C052003Ir.d0(methodLIZIZ, messageQueue, new Object[]{Long.valueOf(j)}, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAySaPwIo21uiFiEsarLmotVq8Q2JJcWKNKakMzTX6eijDo4Isaiz4MpPntW4ixJM4gmNsp7qlIt0PVaYwxBBsSHhBuA==", null))).intValue();
            }
            return -1;
        } catch (Throwable th) {
            Log.getStackTraceString(th);
            return -1;
        }
    }

    public static void LJI(MessageQueue messageQueue, int i) {
        try {
            Method methodLIZIZ = 04l0.LIZIZ(MessageQueue.class, "removeSyncBarrier", new Class[]{Integer.TYPE});
            if (methodLIZIZ != null) {
                C052003Ir.d0(methodLIZIZ, messageQueue, new Object[]{Integer.valueOf(i)}, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAySaPwIo21uiFiEsarLmotVq8Q2JJcWCHN7Ip0QjgVirzsDHC/D3EABIm/9aqhFWq9GuH49Kobtyuf0hKDnS9pyAD2M7J", null));
            }
        } catch (Throwable th) {
            Log.getStackTraceString(th);
        }
    }
}
