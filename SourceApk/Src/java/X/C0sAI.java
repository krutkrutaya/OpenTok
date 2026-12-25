package X;

import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.WatchReason;
import com.bytedance.android.livesdkapi.depend.model.live.WatchReasonItem;

/* renamed from: X.0SAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SAI {
    public static final C0SAI LIZ = new C0SAI();
    public static boolean LIZIZ;

    public static WatchReasonItem LIZ(Room room) {
        WatchReason watchReason = room.innerWatchReason;
        if (watchReason != null) {
            long id = room.getId();
            int i = 0;
            for (Object obj : watchReason.watchReasons) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                WatchReasonItem watchReasonItem = (WatchReasonItem) obj;
                C289831Hof c289831Hof = C289831Hof.LIZ;
                Text text = watchReasonItem.content;
                String str = text != null ? text.key : null;
                Long lValueOf = Long.valueOf(id);
                c289831Hof.getClass();
                if (C289831Hof.LIZLLL(str, lValueOf, false)) {
                    return watchReasonItem;
                }
                i = i2;
            }
        }
        return null;
    }
}
