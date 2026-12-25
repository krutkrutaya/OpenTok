package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C123510Q6j extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123510Q6j(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    public final Object invoke() {
        0F0D r3 = 0F0D.LIZ;
        Aweme aweme = this.LL;
        synchronized (r3) {
            if (((Boolean) C220441F0c.LIZ.getValue()).booleanValue()) {
                aweme.setRequestId(0F0D.LJIIIZ);
                ((IFeedCacheLoaderService) ServiceManager.get().getService(IFeedCacheLoaderService.class)).LJIILJJIL(Collections.singletonList(aweme));
            }
        }
        return Unit.LIZ;
    }
}
