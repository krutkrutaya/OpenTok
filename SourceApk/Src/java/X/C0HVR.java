package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;

/* renamed from: X.0HVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HVR implements Runnable {
    public final /* synthetic */ Activity LL;

    public C0HVR(Activity activity) {
        this.LL = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ComplianceManager@6e88.cacheAndProcessComplianceSetting$3$1");
        try {
            ComplianceServiceProvider.LJIILJJIL().LJIJJ(this.LL, (0ESJ) null);
            C0HZW.LIZ(null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ComplianceManager@6e88.cacheAndProcessComplianceSetting$3$1");
        }
        02xm.LIZIZ("ComplianceManager@6e88.cacheAndProcessComplianceSetting$3$1");
    }
}
