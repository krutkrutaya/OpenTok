package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.INetwork;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BpI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BpI extends 02zD implements Function0<INetwork> {
    public C0BpI() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(INetwork.class);
    }
}
