package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IMiniDramaFeedAwemeSyncService;

/* renamed from: X.0TES, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TES implements IMiniDramaFeedAwemeSyncService {
    public static final C0TES LIZIZ = new C0TES();
    public final /* synthetic */ IMiniDramaFeedAwemeSyncService LIZ;

    public C0TES() {
        IMiniDramaFeedAwemeSyncService iMiniDramaFeedAwemeSyncService = (IMiniDramaFeedAwemeSyncService) PluggableExtentionKt.pluggableSpi$default(IMiniDramaFeedAwemeSyncService.class, false, false, false, 14, null);
        if (iMiniDramaFeedAwemeSyncService != null) {
            this.LIZ = iMiniDramaFeedAwemeSyncService;
        } else {
            "no implement IMiniDramaFeedAwemeSyncService".toString();
            throw new IllegalStateException("no implement IMiniDramaFeedAwemeSyncService");
        }
    }

    public final boolean LIZ(String str) {
        return this.LIZ.LIZ(str);
    }

    public final Aweme LIZIZ(Aweme aweme, Aweme aweme2) {
        return this.LIZ.LIZIZ(aweme, aweme2);
    }
}
