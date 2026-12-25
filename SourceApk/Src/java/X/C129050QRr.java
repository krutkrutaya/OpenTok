package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJPushService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129050QRr extends 02zD implements Function0<INUJPushService> {
    public C129050QRr() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(INUJPushService.class);
    }
}
