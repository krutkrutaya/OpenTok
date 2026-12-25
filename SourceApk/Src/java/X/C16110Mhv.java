package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16110Mhv extends 02zD implements Function0<IEventCenter> {
    public C16110Mhv() {
        super(0);
    }

    public final Object invoke() {
        return 03SI.LJJLI(ServiceManager.get().getServices(IEventCenter.class));
    }
}
