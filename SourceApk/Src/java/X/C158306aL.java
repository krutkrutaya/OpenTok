package X;

import com.bytedance.android.starship.strategy.IStarshipContainerService;
import com.bytedance.android.starship.strategy.StarshipContainerEmptyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.06aL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C158306aL {
    public static final IStarshipContainerService LIZ;

    static {
        StarshipContainerEmptyService starshipContainerEmptyService = (IStarshipContainerService) PluggableExtentionKt.pluggableSpi$default(IStarshipContainerService.class, false, false, false, 14, (Object) null);
        if (starshipContainerEmptyService == null) {
            starshipContainerEmptyService = new StarshipContainerEmptyService();
        }
        LIZ = starshipContainerEmptyService;
    }
}
