package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internalshare.api.service.IExternalCreateGroupService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R1O extends 02zD implements Function0<IExternalCreateGroupService> {
    public C0R1O() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IExternalCreateGroupService.class);
    }
}
