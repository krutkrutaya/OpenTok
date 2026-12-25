package X;

import com.bytedance.keva.Keva;
import java.util.Calendar;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06510U1x {
    public static final Keva LIZ = Keva.getRepo("click_on_this_day");

    public static void LIZ() {
        Keva keva = LIZ;
        String string = keva.getString("click_on_this_day_inbox_entrance_user_id", "");
        if ((string.length() > 0) && keva.getLong("click_on_this_day_inbox_entrance_time", -1L) > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clicked_inbox_entrance_");
            sbLIZ.append(string);
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId.length() > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("clicked_inbox_entrance_");
            sbLIZ2.append(curUserId);
            keva.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
        }
        keva.storeString("click_on_this_day_inbox_entrance_user_id", curUserId);
        keva.storeLong("click_on_this_day_inbox_entrance_time", System.currentTimeMillis());
    }

    public static Pair LIZIZ(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        return new Pair(Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5)));
    }

    public static boolean LIZJ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId.length() == 0) {
            return false;
        }
        Keva keva = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clicked_inbox_entrance_");
        sbLIZ.append(curUserId);
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), false) || (Intrinsics.LJI(keva.getString("click_on_this_day_inbox_entrance_user_id", ""), curUserId) && keva.getLong("click_on_this_day_inbox_entrance_time", -1L) > 0);
    }

    public static boolean LIZLLL() {
        Keva keva = LIZ;
        return (Intrinsics.LJI(LIZIZ(keva.getLong("click_on_this_day_inbox_entrance_time", -1L)), LIZIZ(System.currentTimeMillis())) ^ true) || (Intrinsics.LJI(keva.getString("click_on_this_day_inbox_entrance_user_id", ""), 03j7.LJFF().getCurUserId()) ^ true);
    }
}
