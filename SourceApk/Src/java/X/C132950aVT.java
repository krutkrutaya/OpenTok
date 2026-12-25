package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aVT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132950aVT extends 02zD implements Function0<IMixFeedService> {
    public C132950aVT() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IMixFeedService.class);
    }
}
