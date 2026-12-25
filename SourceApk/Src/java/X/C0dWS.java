package X;

import com.ss.android.ugc.aweme.commercialize.service.IFeedVideoShrinkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DWS extends 02zD implements Function0<IFeedVideoShrinkService> {
    public C0DWS() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IFeedVideoShrinkService.class);
    }
}
