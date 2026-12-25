package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;

/* renamed from: X.15E7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15E7 extends C08FZ {
    public final /* synthetic */ Context LIZ;

    public C15E7(Context context) {
        this.LIZ = context;
    }

    @Override // X.C08FY
    public final void LIZ(06EV r3) {
        if (06EV.APPROVE == r3) {
            04TI.LIZ.LJIIJJI();
            04TI.LJIIJ(this.LIZ, 04TI.LJIIIZ());
            ComplianceServiceProvider.LJIILL().LJFF(this);
        }
    }
}
