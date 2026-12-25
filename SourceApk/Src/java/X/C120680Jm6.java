package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.INetwork;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120680Jm6 extends 02zD implements Function0<INetwork> {
    public C120680Jm6() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(INetwork.class);
    }
}
