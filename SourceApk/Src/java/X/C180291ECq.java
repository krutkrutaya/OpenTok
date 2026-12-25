package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ECq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180291ECq {
    public static final String LIZ(Aweme aweme, String str) {
        List liveExtraInfoStruct;
        if (aweme != null && (liveExtraInfoStruct = aweme.getLiveExtraInfoStruct()) != null) {
            Iterator it = liveExtraInfoStruct.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                LiveRoomStatesTag liveRoomStatesTag = (LiveRoomStatesTag) it.next();
                if (Intrinsics.LJI(liveRoomStatesTag.tagKey, str)) {
                    String str2 = liveRoomStatesTag.tagValue;
                    if (str2 == null) {
                        break;
                    }
                    return str2;
                }
            }
        }
        return "";
    }

    public static final String LIZIZ(Aweme aweme, String str, String str2) {
        List liveExtraInfoStruct;
        if (aweme != null && (liveExtraInfoStruct = aweme.getLiveExtraInfoStruct()) != null) {
            Iterator it = liveExtraInfoStruct.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                LiveRoomStatesTag liveRoomStatesTag = (LiveRoomStatesTag) it.next();
                if (Intrinsics.LJI(liveRoomStatesTag.tagKey, str) || Intrinsics.LJI(liveRoomStatesTag.tagKey, str2)) {
                    String str3 = liveRoomStatesTag.tagValue;
                    if (str3 != null && str3.length() > 0) {
                        String str4 = liveRoomStatesTag.tagValue;
                        if (str4 != null) {
                            return str4;
                        }
                    }
                }
            }
        }
        return "";
    }
}
