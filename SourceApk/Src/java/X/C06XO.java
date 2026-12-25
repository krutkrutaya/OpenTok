package X;

import com.bytedance.pumbaa.network.adapter.api.INetworkService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.PumbaaTask;

/* renamed from: X.06XO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06XO implements C06XN {
    public final /* synthetic */ PumbaaTask LIZ;

    public C06XO(PumbaaTask pumbaaTask) {
        this.LIZ = pumbaaTask;
    }

    @Override // X.C06XN
    public final void onInitialized() {
        this.LIZ.getClass();
        INetworkService iNetworkService = (INetworkService) ServiceManager.get().getService(INetworkService.class);
        InterfaceC235906mr interfaceC235906mrLJJIFFI = ComplianceServiceProvider.LJII().LJJIFFI();
        if (interfaceC235906mrLJJIFFI != null) {
            iNetworkService.LIZ(interfaceC235906mrLJJIFFI);
        }
    }
}
