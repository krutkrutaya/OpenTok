package X;

import com.bytedance.android.alog.Alog;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.comp.api.logger.service.LoggerServiceDummy;

/* renamed from: X.06Q7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06Q7 {
    public static final C06R1 LIZ;

    static {
        LoggerServiceDummy loggerServiceDummy = (ILoggerService) 04jJ.LIZJ(ILoggerService.class);
        if (loggerServiceDummy == null) {
            loggerServiceDummy = new LoggerServiceDummy();
        }
        LIZ = loggerServiceDummy.T81();
    }

    public static void LIZ(String str) {
        LIZ.d("ALogger", str);
    }

    public static void LIZIZ(String str, String str2) {
        LIZ.d(str, str2);
    }

    public static boolean LIZJ() {
        return LIZ.LIZ();
    }

    public static void LIZLLL(String str) {
        LIZ.e("ALogger", str);
        Alog alogLIZ = 07tL.LIZ().LIZ();
        if (alogLIZ != null) {
            alogLIZ.LJIILL(4, "ALogger", str);
        }
    }

    public static void LJ(String str, String str2) {
        LIZ.e(str, str2);
        Alog alogLIZ = 07tL.LIZ().LIZ();
        if (alogLIZ != null) {
            alogLIZ.LJIILL(4, str, str2);
        }
    }

    public static void LJFF(String str, String str2, Throwable th) {
        LIZ.e(str, str2, th);
    }

    public static void LJI(String str, Throwable th) {
        LIZ.e(str, null, th);
    }

    public static void LJII(Throwable th) {
        LIZ.e("ALogger", null, th);
    }

    public static void LJIIIIZZ(String str) {
        LIZ.i("ALogger", str);
        Alog alogLIZ = 07tL.LIZ().LIZ();
        if (alogLIZ != null) {
            alogLIZ.LJIILL(2, "ALogger", str);
        }
    }

    public static void LJIIIZ(String str, String str2) {
        LIZ.i(str, str2);
        Alog alogLIZ = 07tL.LIZ().LIZ();
        if (alogLIZ != null) {
            alogLIZ.LJIILL(2, str, str2);
        }
    }

    public static void LJIIJ(int i, String str, StackTraceElement[] stackTraceElementArr) {
        LIZ.LIZIZ(i, str, stackTraceElementArr);
    }

    public static void LJIIJJI(String str, String str2) {
        LIZ.v(str, str2);
    }

    public static void LJIIL(String str, String str2) {
        LIZ.w(str, str2);
        Alog alogLIZ = 07tL.LIZ().LIZ();
        if (alogLIZ != null) {
            alogLIZ.LJIILL(3, str, str2);
        }
    }

    public static void LJIILIIL(String str, String str2, Throwable th) {
        LIZ.w(str, str2, th);
    }
}
