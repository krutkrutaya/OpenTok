package X;

import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GD5 extends 02zD implements Function0<DetailFeedService> {
    public C0GD5() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(DetailFeedService.class);
    }
}
