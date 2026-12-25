package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import kotlin.text.c0;

/* renamed from: X.12cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1534712cb {
    public static final /* synthetic */ int LIZ = 0;

    public static 0nWR LIZ(long j, String str) {
        String string;
        String str2 = null;
        if (j != 1) {
            return null;
        }
        if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
            str2 = string;
        }
        return new 0nWR(str2);
    }

    public static 0nWR LIZIZ(Aweme aweme) {
        LiveRoomStruct newLiveRoomDataExt;
        if (aweme == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null) {
            return null;
        }
        long j = newLiveRoomDataExt.programmedLiveShowTag;
        NewLiveRoomStruct.ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo = newLiveRoomDataExt.programmedLiveRoomTagInfo;
        return LIZ(j, programmedLiveRoomTagInfo != null ? programmedLiveRoomTagInfo.content : null);
    }
}
