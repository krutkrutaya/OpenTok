package X;

import com.bytedance.android.livesdk.livefinishcard.LivePushLiveEndUseSimpleFeed;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFeedLoadMorePreload;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import kotlin.text.w;

/* renamed from: X.0Rwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170860Rwq {
    public static void LIZ(EnterRoomConfig enterRoomConfig) {
        String str;
        LiveInnerFeedLoadMorePreload liveInnerFeedLoadMorePreload = LiveInnerFeedLoadMorePreload.INSTANCE;
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        if (liveInnerFeedLoadMorePreload.isSupport(roomsData.enterFromMerge, roomsData.enterMethod)) {
            if (LivePushLiveEndUseSimpleFeed.INSTANCE.getValue() && (str = enterRoomConfig.mRoomsData.enterFromMerge) != null && w.LJJIIZ(str, "push", false)) {
                0Pqg r0 = C0S0U.LIZIZ(enterRoomConfig, true);
                if (r0 != null) {
                    r0.LJJIJIIJIL();
                    return;
                }
                return;
            }
            0Pqg r02 = C0S0U.LIZIZ(enterRoomConfig, true);
            if (r02 != null) {
                r02.LJJIJIIJI(0);
            }
        }
    }
}
