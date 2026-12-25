package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import kotlin.text.c0;

/* renamed from: X.0GJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08290GJw {
    public static final 02zH LIZ = 02zF.LIZJ(new C08280GJv());

    public static final long LIZ(StreakData streakData) {
        C0GLF.LIZ.getClass();
        return streakData.endAt * 1000;
    }

    public static final int LIZIZ(String str) {
        return (str.length() == 0 || c0.LJJIJIIJI(str, ":", false)) ? 0Fem.LIZ : 0Fem.LIZIZ;
    }

    public static final 0Ffy LIZJ(String str) {
        return LIZIZ(str) == 0Fem.LIZ ? 0Ffy.USER : 0Ffy.CONVERSATION;
    }

    public static final boolean LIZLLL(StreakData streakData) {
        return 03SI.LJJJJJL(streakData != null ? LJIIIIZZ(streakData, false) : null, 0304.LJIIJJI(new EnumC08130GJg[]{EnumC08130GJg.ACTIVE, EnumC08130GJg.SECONDARY_ACTIVE}));
    }

    public static final boolean LJ(StreakData streakData) {
        return streakData.remainRestoreCnt > 0 && streakData.restoreAvailableTime >= LJI() && !0304.LJIIJJI(new EnumC08130GJg[]{EnumC08130GJg.ACTIVE, EnumC08130GJg.SECONDARY_ACTIVE}).contains(C0GLF.LIZIZ(C0GLF.LIZ, streakData, 30));
    }

    public static final boolean LJFF(StreakData streakData) {
        return LIZLLL(streakData) || LJ(streakData);
    }

    public static final long LJI() {
        return System.currentTimeMillis() / 1000;
    }

    public static final int LJII(StreakData streakData) {
        Integer num = streakData.level;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static final EnumC08130GJg LJIIIIZZ(StreakData streakData, boolean z) {
        return C0GLF.LIZIZ(C0GLF.LIZ, streakData, 28);
    }
}
