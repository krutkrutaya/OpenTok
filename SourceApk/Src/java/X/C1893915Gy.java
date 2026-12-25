package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;

/* renamed from: X.15Gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1893915Gy extends C08FZ {
    public final /* synthetic */ IPushPermissionApi LIZ;
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ String LIZJ = "interest_done";

    public C1893915Gy(IPushPermissionApi iPushPermissionApi, 02LM r3) {
        this.LIZ = iPushPermissionApi;
        this.LIZIZ = r3;
    }

    @Override // X.C08FY
    public final void LIZ(06EV r5) {
        if (06EV.APPROVE == r5) {
            int i = C076403Sb.LIZ;
            this.LIZ.LJI(this.LIZIZ, this.LIZJ, (1SYF) null);
            ComplianceServiceProvider.LJIILL().LJFF(this);
        }
    }
}
