package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C039004Mh extends 02zD implements Function0<IAVServiceProxy> {
    public C039004Mh() {
        super(0);
    }

    public final Object invoke() {
        Object service = ServiceManager.get().getService(IAVServiceProxy.class);
        if (service != null) {
            return service;
        }
        throw new RuntimeException("IAVServiceProxy should be set, before use AVEnv.");
    }
}
