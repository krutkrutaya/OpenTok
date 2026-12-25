package X;

import com.bytedance.crash.Npth;
import java.util.Collections;
import java.util.Map;

/* renamed from: X.0oKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oKB implements Runnable {
    public final /* synthetic */ String LL;

    public C0oKB(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AgulhasReportSinkKt@5fa8.reportAgulhasInstallation$1");
        try {
            if (C0oKE.LIZ()) {
                try {
                    Map mapSingletonMap = Collections.singletonMap("sdkVersion", "1.1.0");
                    Npth.reportBizException(this.LL, new IllegalStateException(this.LL), this.LL, mapSingletonMap, mapSingletonMap, true);
                } catch (Exception unused) {
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AgulhasReportSinkKt@5fa8.reportAgulhasInstallation$1");
        }
        02xm.LIZIZ("AgulhasReportSinkKt@5fa8.reportAgulhasInstallation$1");
    }
}
