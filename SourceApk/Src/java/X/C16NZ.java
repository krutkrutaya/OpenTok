package X;

import java.util.Calendar;
import java.util.Map;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.16NZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16NZ {
    public static final 02zH LIZ;

    static {
        Map map = 0ANd.LIZ;
        LIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(161));
    }

    public static long LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Calendar calendar = (Calendar) LIZ.getValue();
        calendar.setTimeInMillis(jCurrentTimeMillis);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }
}
