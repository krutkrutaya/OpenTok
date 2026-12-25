package X;

import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Date;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hK0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155230hK0 {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(long j, long j2) {
        Date date = new Date(j2);
        Date date2 = new Date(j);
        long jConvert = TimeUnit.DAYS.convert(Math.abs(date2.getTime() - date.getTime()), TimeUnit.MILLISECONDS);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showDate: ");
        sbLIZ.append(date);
        sbLIZ.append(' ');
        sbLIZ.append(j2);
        sbLIZ.append(" endDate: ");
        sbLIZ.append(j);
        sbLIZ.append(' ');
        sbLIZ.append(date2);
        06Q7.LIZIZ("CommonGuidanceCardUtil", 02y4.LIZIZ(sbLIZ));
        return jConvert;
    }

    public static long LIZIZ(Room room) {
        User owner;
        SubscribeInfo subscribeInfo;
        if (room == null || (owner = room.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null) {
            return 0L;
        }
        return LIZJ(subscribeInfo.subEndTime);
    }

    public static long LIZJ(long j) {
        Date date;
        Date date2 = new Date(C0H3R.LIZIZ());
        if (Intrinsics.LJI(C0HDH.fg.LIZIZ(), Boolean.TRUE)) {
            long jLIZIZ = C0H3R.LIZIZ();
            17EY.LIZ.getClass();
            long j2 = 60;
            date = new Date((((j - jLIZIZ) / 60000) * 24 * j2 * j2 * 1000) + jLIZIZ);
        } else {
            date = new Date(j);
        }
        17EY.LIZ.getClass();
        return TimeUnit.DAYS.convert(Math.abs(date2.getTime() - date.getTime()), TimeUnit.MILLISECONDS);
    }
}
