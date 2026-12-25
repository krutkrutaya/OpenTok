package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;

/* renamed from: X.0m6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m6K {
    public static final boolean LIZ(VideoItemParams videoItemParams) {
        return (05bI.LIZIZ.LJJI(videoItemParams.getAweme(), videoItemParams.mEventType) || videoItemParams.getAweme().isAd() || !((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJJLZIJ(videoItemParams.getAweme(), videoItemParams.mEventType)) ? false : true;
    }
}
