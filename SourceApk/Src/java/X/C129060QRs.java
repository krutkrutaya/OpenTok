package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129060QRs extends 02zD implements Function0<IPushPermissionApi> {
    public C129060QRs() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IPushPermissionApi.class);
    }
}
