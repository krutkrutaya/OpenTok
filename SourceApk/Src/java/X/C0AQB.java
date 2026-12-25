package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;

/* renamed from: X.0AQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AQB {
    public static final boolean LIZ(VideoItemParams videoItemParams) {
        if (videoItemParams.getAweme().isAd()) {
            return false;
        }
        return ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJJLZIJ(videoItemParams.getAweme(), videoItemParams.mEventType);
    }
}
