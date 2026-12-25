package X;

import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker$BitmapCrashCheckerListener;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.07Y3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Y3 {
    public static void LIZ() {
        try {
            BitmapCrashChecker.monitor(((Boolean) C07XN.LIZ.getValue()).booleanValue(), new BitmapCrashChecker$BitmapCrashCheckerListener() { // from class: X.07XY
                @Override // com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker$BitmapCrashCheckerListener
                public final void onCrash(String str) {
                    Npth.reportBizException("reliability_monitor", (Throwable) new RuntimeException("BitmapCrashReporter", new Throwable(str)), "BitmapCrashReporter", (Map<String, String>) null, true);
                    C375407qQ.LJFF("LaunchProtectException", "BitmapCrashReporter", new RuntimeException("BitmapCrashReporter", new Throwable(str)));
                    Keva.getRepo("BitmapCrashReporter").storeString("bitmap_crash_point", str);
                    Npth.addTag("bitmap_crash_checker", "true");
                    HashMap map = new HashMap();
                    map.put("BitmapCrashReporter", str);
                    0qAp r1 = new 0qAp(map);
                    Npth.addAttachUserData(r1, CrashType.JAVA);
                    Npth.addAttachUserData(r1, CrashType.LAUNCH);
                }
            });
        } catch (Throwable unused) {
        }
    }
}
