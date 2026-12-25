package X;

import com.bytedance.android.live.liveinteract.multilive.model.PlaybookStartResponse;
import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0YTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YTZ<T> implements 03C7 {
    public final /* synthetic */ 0sZi LL;

    public C0YTZ(0sZi r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PlaybookAnchorModel@281.startInPreviewPage$4$2");
        this.LL.LJJIII(((PlaybookStartResponse.ResponseData) ((BaseResponse) obj).data).activePlaybook, "startInPreviewPageByPopulate", false, true);
        02xm.LIZIZ("PlaybookAnchorModel@281.startInPreviewPage$4$2");
    }
}
