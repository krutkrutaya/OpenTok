package X;

import com.ss.android.ugc.aweme.commercialize.service.IFeedVideoShrinkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07300GGb extends 02zD implements Function0<IFeedVideoShrinkService> {
    public C07300GGb() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IFeedVideoShrinkService.class);
    }
}
