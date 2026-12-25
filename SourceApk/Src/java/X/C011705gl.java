package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C011705gl extends 02zD implements Function0<Object> {
    public C011705gl() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        IGeoBlockingService iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
        if (iGeoBlockingService != null && iGeoBlockingService.LJIIIZ()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
