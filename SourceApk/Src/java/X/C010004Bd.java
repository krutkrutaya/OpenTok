package X;

import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IMMediaCardInFeedService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C010004Bd extends 02zD implements Function1<086S, View> {
    public C010004Bd() {
        super(1);
    }

    public final Object invoke(Object obj) {
        View viewLIZJ;
        086S r3 = (086S) obj;
        IMMediaCardInFeedService iMMediaCardInFeedService = (IMMediaCardInFeedService) PluggableExtentionKt.pluggableSpiForReal(IMMediaCardInFeedService.class);
        return (iMMediaCardInFeedService == null || (viewLIZJ = iMMediaCardInFeedService.LIZJ(r3.LIZIZ)) == null) ? new View(r3.LIZIZ) : viewLIZJ;
    }
}
