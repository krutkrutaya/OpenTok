package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QY2 extends 02zD implements Function0<IDramaInnerFeedSyncupService> {
    public C0QY2() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IDramaInnerFeedSyncupService.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new IDramaInnerFeedSyncupService.DowngradeInstance() : objPluggableSpi$default;
    }
}
