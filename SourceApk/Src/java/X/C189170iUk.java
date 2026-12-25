package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.liveintro.LivePreviewShowRoomIntroWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.ShowRoomInfo;
import com.ss.android.ugc.aweme.feed.model.live.ShowRoomIntroduction;

/* renamed from: X.0iUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189170iUk<T> implements Observer {
    public final /* synthetic */ LivePreviewShowRoomIntroWidget LL;

    public C189170iUk(LivePreviewShowRoomIntroWidget livePreviewShowRoomIntroWidget) {
        this.LL = livePreviewShowRoomIntroWidget;
    }

    public final void onChanged(Object obj) {
        LiveRoomStruct liveRoomStruct;
        ShowRoomInfo showRoomInfo;
        ShowRoomIntroduction showRoomIntroduction;
        String str;
        LiveRoomStruct liveRoomStruct2;
        Long lValueOf;
        0IYx r0 = this.LL.Q();
        if (r0 == null || (liveRoomStruct = r0.LIZJ) == null || (showRoomInfo = liveRoomStruct.showInfo) == null || (showRoomIntroduction = showRoomInfo.introduction) == null || (str = showRoomIntroduction.content) == null || str.length() == 0) {
            return;
        }
        0IYx r02 = this.LL.Q();
        if (r02 != null && (liveRoomStruct2 = r02.LIZJ) != null && (lValueOf = Long.valueOf(liveRoomStruct2.id)) != null) {
            C189190iUm.LIZ.put(lValueOf, "LiveRoomEntered");
        }
        this.LL.l0(false);
    }
}
