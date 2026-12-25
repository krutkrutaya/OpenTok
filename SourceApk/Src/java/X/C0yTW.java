package X;

import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUpdateActiveContentResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import webcast.data.multi_guest_play.ActivePlaybook;

/* renamed from: X.0YTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YTW<T> implements 03C7 {
    public final /* synthetic */ 0sZi LL;

    public C0YTW(0sZi r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        PlaybookUpdateActiveContentResponse.ResponseData responseData;
        ActivePlaybook activePlaybook;
        02xm.LIZ("PlaybookAnchorModel@281.notifyServerRunningStep$1");
        0ARJ r7 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r7) && (responseData = (PlaybookUpdateActiveContentResponse.ResponseData) ((BaseResponse) r7).data) != null && (activePlaybook = responseData.activePlaybook) != null) {
            this.LL.LJJIII(activePlaybook, "notifyServerRunningStep", false, true);
        }
        02xm.LIZIZ("PlaybookAnchorModel@281.notifyServerRunningStep$1");
    }
}
