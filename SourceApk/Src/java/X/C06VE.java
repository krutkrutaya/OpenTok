package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.PumbaaTask;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06VE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06VE extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ PumbaaTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06VE(PumbaaTask pumbaaTask) {
        super(0);
        this.LL = pumbaaTask;
    }

    public final Object invoke() {
        this.LL.getClass();
        return Boolean.valueOf(((IComplianceService) ServiceManager.get().getService(IComplianceService.class)).LJJIJIIJIL() == 1);
    }
}
