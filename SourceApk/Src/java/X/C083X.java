package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.083X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C083X extends C02zD implements Function0<IComplianceMonitorService> {
    public C083X() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final IComplianceMonitorService invoke() {
        return ComplianceServiceProvider.LJIJI();
    }
}
