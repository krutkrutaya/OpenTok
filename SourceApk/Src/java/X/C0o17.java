package X;

import com.ss.android.ugc.aweme.ab.LiveNewAiSummaryConfig;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.0O17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O17 {
    public static final LiveNewAiSummaryConfig LIZ = new LiveNewAiSummaryConfig(false, 1000, 0, 10);
    public static final 02zH LIZIZ = 048Z.LIZ(new 1P1t());

    public static LiveNewAiSummaryConfig LIZ(LiveRoomStruct liveRoomStruct) {
        return (liveRoomStruct == null || !liveRoomStruct.enableSMBLiveAiSummary()) ? (LiveNewAiSummaryConfig) LIZIZ.getValue() : (LiveNewAiSummaryConfig) 1P2x.LIZIZ.getValue();
    }
}
