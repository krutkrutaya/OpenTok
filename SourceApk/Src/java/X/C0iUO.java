package X;

import android.view.View;
import com.bytedance.android.widget.Widget;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveAiSummary;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.List;

/* renamed from: X.0iUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUO implements View.OnClickListener {
    public final /* synthetic */ LivePreviewAiSummaryNewWidget LL;

    public C0iUO(LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget) {
        this.LL = livePreviewAiSummaryNewWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LiveRoomStruct liveRoomStruct;
        LiveAiSummary liveAiSummary;
        LiveRoomStruct liveRoomStruct2;
        LiveAiSummary liveAiSummary2;
        List list;
        LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget = this.LL;
        livePreviewAiSummaryNewWidget.getClass();
        0IeW.LIZ().removeCallbacks((Runnable) livePreviewAiSummaryNewWidget.LLLIL.getValue());
        0IYx r0 = this.LL.Q();
        String str = null;
        LiveRoomStruct liveRoomStruct3 = r0 != null ? r0.LIZJ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sslocal://live_ai_summary/description_dialog?anchor_id=");
        sbLIZ.append(liveRoomStruct3 != null ? Long.valueOf(liveRoomStruct3.getAnchorId()) : null);
        sbLIZ.append("&room_id=");
        sbLIZ.append(liveRoomStruct3 != null ? liveRoomStruct3.idStr : null);
        sbLIZ.append("&enter_from_merge=");
        0IYx r02 = this.LL.Q();
        sbLIZ.append(r02 != null ? r02.LIZLLL : null);
        sbLIZ.append("&enter_method=live_cell&action_type=click&ai_summary_content=");
        0IYx r03 = this.LL.Q();
        sbLIZ.append((r03 == null || (liveRoomStruct2 = r03.LIZJ) == null || (liveAiSummary2 = liveRoomStruct2.getLiveAiSummary()) == null || (list = liveAiSummary2.aiSummaryList) == null) ? null : list.toString());
        sbLIZ.append("&result_key=");
        0IYx r04 = this.LL.Q();
        if (r04 != null && (liveRoomStruct = r04.LIZJ) != null && (liveAiSummary = liveRoomStruct.getLiveAiSummary()) != null) {
            str = liveAiSummary.resultKey;
        }
        sbLIZ.append(str);
        SmartRouter.buildRoute(((Widget) this.LL).context, 02y4.LIZIZ(sbLIZ)).open();
    }
}
