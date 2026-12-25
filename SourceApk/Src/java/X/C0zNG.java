package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTabKevaFastPathSetting;
import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0ZNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZNG<T> implements 03C7 {
    public static final C0ZNG<T> LL = new C0ZNG<>();

    public final void accept(Object obj) {
        02xm.LIZ("LivePodcastDataManager@2f90.forceRefreshPodcastWithFileCache$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (LiveTabKevaFastPathSetting.INSTANCE.isExp()) {
            0HGm r0 = 0HGm.LIZ;
            0HGm.LJIJJ(baseResponse != null ? (LivePodcastResponse.ResponseData) baseResponse.data : null);
        }
        02xm.LIZIZ("LivePodcastDataManager@2f90.forceRefreshPodcastWithFileCache$2");
    }
}
