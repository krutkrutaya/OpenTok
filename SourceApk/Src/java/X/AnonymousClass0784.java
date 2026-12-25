package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.PumbaaTask;
import java.util.List;

/* renamed from: X.0784, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0784 extends AbstractC237806nA {
    public final /* synthetic */ PumbaaTask LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0784(PumbaaTask pumbaaTask) {
        super("is_consent_personalized_ads");
        this.LIZIZ = pumbaaTask;
    }

    @Override // X.AbstractC237806nA
    public final Object LIZ(List<? extends Object> list) {
        this.LIZIZ.getClass();
        return Boolean.valueOf(((IComplianceService) ServiceManager.get().getService(IComplianceService.class)).LJJIJIIJIL() == 1);
    }
}
