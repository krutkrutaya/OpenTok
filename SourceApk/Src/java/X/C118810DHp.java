package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118810DHp extends 02zD implements Function0<Boolean> {
    public C118810DHp() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(((IComplianceService) ServiceManager.get().getService(IComplianceService.class)).LJJIJIIJIL() == 1);
    }
}
