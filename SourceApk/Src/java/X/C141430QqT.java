package X;

import com.ss.android.ugc.aweme.favorites.experiment.CollaborativeCollectionConfig;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141430QqT extends 02zD implements Function0<Boolean> {
    public C141430QqT() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, null);
        boolean z2 = iFavoriteService != null && iFavoriteService.LJJJJI();
        CollaborativeCollectionConfig collaborativeCollectionConfigLIZJ = C141420QqS.LIZJ();
        if ((collaborativeCollectionConfigLIZJ != null && collaborativeCollectionConfigLIZJ.isEnabled == 1) || z2) {
            z = true;
            if (!z2 && 1 != 0 && iFavoriteService != null) {
                iFavoriteService.LJJ();
            }
        }
        return Boolean.valueOf(z);
    }
}
