package X;

import android.os.SystemClock;
import com.bytedance.android.live.network.response.BaseResponse;
import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0NRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NRH<T> implements 03C7 {
    public final /* synthetic */ String LL = "force_refresh";
    public final /* synthetic */ long LLJJIJI;

    public C0NRH(long j) {
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        LivePodcastResponse.ResponseData responseData;
        02xm.LIZ("LivePodcastDataManager@2f90.forceRefreshPodcastWithFileCache$1");
        0ARJ r11 = (0ARJ) obj;
        0HGm r0 = 0HGm.LIZ;
        0HGm.LJIJ(r11);
        06Q7.LIZIZ("LivePodcastDataManager", "getApiData success");
        if (r11 == null || (responseData = (LivePodcastResponse.ResponseData) ((BaseResponse) r11).data) == null) {
            0HGm.LJIIJ(0, 0, SystemClock.elapsedRealtime() - this.LLJJIJI, 1001, this.LL);
        } else {
            String str = this.LL;
            long j = this.LLJJIJI;
            0HGm.LJIILIIL(responseData);
            0HGm.LJIIJ(1, 0H7a.LJJJJI(Boolean.valueOf(responseData.canBeLivePodcast)) ? 1 : 0, SystemClock.elapsedRealtime() - j, (Integer) null, str);
        }
        02xm.LIZIZ("LivePodcastDataManager@2f90.forceRefreshPodcastWithFileCache$1");
    }
}
