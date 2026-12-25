package X;

import android.text.TextUtils;
import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import java.util.Map;

/* renamed from: X.0GWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GWU implements Runnable {
    public static void LIZ() {
        try {
            String string = Keva.getRepo("RemoveViewNPEChecker").getString("remove_view_point", "");
            if (!TextUtils.isEmpty(string)) {
                Npth.reportBizException("DTrace", new RuntimeException("RemoveViewNPEChecker", new Throwable(string)), "RemoveViewNPEChecker", (Map) null, true);
                Keva.getRepo("RemoveViewNPEChecker").erase("remove_view_point");
            }
        } catch (Throwable unused) {
        }
        try {
            String string2 = Keva.getRepo("BundleTooLargeReporter").getString("bundle_too_large_point", "");
            if (!TextUtils.isEmpty(string2)) {
                Npth.reportBizException("reliability_monitor", new RuntimeException("BundleTooLargeReporter", new Throwable(string2)), "BundleTooLargeReporter", (Map) null, true);
                07qQ.LJFF("LaunchProtectException", "BundleTooLargeReporter", new RuntimeException("BundleTooLargeReporter", new Throwable(string2)));
                Keva.getRepo("BundleTooLargeReporter").erase("bundle_too_large_point");
            }
        } catch (Throwable unused2) {
        }
        try {
            String string3 = Keva.getRepo("BitmapCrashReporter").getString("bitmap_crash_point", "");
            if (!TextUtils.isEmpty(string3)) {
                Npth.reportBizException("reliability_monitor", new RuntimeException("BitmapCrashReporter", new Throwable(string3)), "BitmapCrashReporter", (Map) null, true);
                07qQ.LJFF("LaunchProtectException", "BitmapCrashReporter", new RuntimeException("BitmapCrashReporter", new Throwable(string3)));
                Keva.getRepo("BitmapCrashReporter").erase("bitmap_crash_point");
            }
        } catch (Throwable unused3) {
        }
        try {
            String string4 = Keva.getRepo("FrescoDraweeNpeReporter").getString("fresco_drawee_npe_point", "");
            if (TextUtils.isEmpty(string4)) {
                return;
            }
            Npth.reportBizException("reliability_monitor", new RuntimeException("FrescoDraweeNpeReporter", new Throwable(string4)), "FrescoDraweeNpeReporter", (Map) null, true);
            07qQ.LJFF("LaunchProtectException", "FrescoDraweeNpeReporter", new RuntimeException("FrescoDraweeNpeReporter", new Throwable(string4)));
            Keva.getRepo("FrescoDraweeNpeReporter").erase("fresco_drawee_npe_point");
        } catch (Throwable unused4) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NpthSecondInitTask@cd2c.reportStabilityException$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NpthSecondInitTask@cd2c.reportStabilityException$1");
        }
        02xm.LIZIZ("NpthSecondInitTask@cd2c.reportStabilityException$1");
    }
}
