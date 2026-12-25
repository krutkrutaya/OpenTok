package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.Calendar;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GLF {
    public static final C0GLF LIZ = new C0GLF();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0GLB());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static long LIZ(StreakData streakData) throws 09uT {
        int i = 0Mi5.LIZ[C08290GJw.LJIIIIZZ(streakData, false).ordinal()];
        if (i == 1) {
            return streakData.activeBefore;
        }
        if (i == 2) {
            return streakData.endAt;
        }
        if (i == 3 || i == 4) {
            return 0L;
        }
        throw new 09uT();
    }

    public static EnumC08130GJg LIZIZ(C0GLF c0glf, StreakData streakData, int i) {
        if ((i & 4) != 0) {
            new C0GLC(LIZ);
        }
        C0GLD c0gld = (i & 8) != 0 ? C0GLD.LL : null;
        if ((i & 16) != 0) {
            new C0GLE(LIZ);
        }
        c0glf.getClass();
        LIZ.getClass();
        if (streakData.streak == 0 || streakData.userStreak == null) {
            return EnumC08130GJg.INVALID;
        }
        long jLongValue = ((Number) c0gld.invoke()).longValue();
        return jLongValue >= streakData.endAt ? EnumC08130GJg.EXPIRED : jLongValue >= streakData.activeBefore ? EnumC08130GJg.SECONDARY_ACTIVE : streakData.activeStart <= jLongValue ? EnumC08130GJg.ACTIVE : EnumC08130GJg.INVALID;
    }

    public static 0IgE LIZJ(int i, String str, Function0 function0) {
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone(str));
        long j = 1000;
        calendar.setTimeInMillis(((Number) function0.invoke()).longValue() * j);
        calendar.set(calendar.get(1), calendar.get(2), calendar.get(5), 0, 0, 0);
        calendar.add(5, i);
        long timeInMillis = calendar.getTimeInMillis() / j;
        calendar.add(5, 1);
        return new 0IgE(timeInMillis, calendar.getTimeInMillis() / j);
    }
}
