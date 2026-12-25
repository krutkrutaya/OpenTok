package X;

import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.profilesummary.LivePreviewProfileSummaryWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iV0<T> implements Observer {
    public final /* synthetic */ LivePreviewProfileSummaryWidget LL;

    public C0iV0(LivePreviewProfileSummaryWidget livePreviewProfileSummaryWidget) {
        this.LL = livePreviewProfileSummaryWidget;
    }

    public final void onChanged(Object obj) {
        NextLiveData nextLiveData;
        LiveRoomStruct liveRoomStruct;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = this.LL.d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLJJIJIIJIL) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
            return;
        }
        0IYx r0 = this.LL.Q();
        Long lValueOf = (r0 == null || (liveRoomStruct = r0.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id);
        0IvJ r1 = 0IvJ.LIVE_ROOM_ENTERED;
        if (lValueOf != null) {
            C0iV1.LIZ.put(lValueOf, r1);
        }
        this.LL.j0(false);
    }
}
