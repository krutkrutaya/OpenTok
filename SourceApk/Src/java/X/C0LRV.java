package X;

import com.bytedance.keva.Keva;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0LRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LRV {
    public static final 02zH LIZ = 02zF.LIZJ(new C0LRX());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0LRZ());
    public static final 02zH LIZJ = 02zF.LIZJ(new C86310LRa());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C86320LRb());

    public static long LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        long j = ((Keva) LIZIZ.getValue()).getLong(curUserId, 0L);
        if (LIZJ(Long.valueOf(((Keva) LIZJ.getValue()).getLong(curUserId, 0L)))) {
            return j;
        }
        return 0L;
    }

    public static boolean LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        02zH r8 = LIZLLL;
        if (((Map) r8.getValue()).get(curUserId) != null) {
            return LIZJ((Long) ((Map) r8.getValue()).get(curUserId));
        }
        02zH r6 = LIZ;
        long j = ((Keva) r6.getValue()).getLong(curUserId, 0L);
        ((Map) r8.getValue()).put(curUserId, Long.valueOf(j));
        if (j == 0) {
            return false;
        }
        if (LIZJ(Long.valueOf(j))) {
            return true;
        }
        ((Keva) r6.getValue()).erase(curUserId);
        return false;
    }

    public static boolean LIZJ(Long l) {
        if (l == null) {
            return false;
        }
        l.longValue();
        return l.longValue() == TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis());
    }

    public static void LIZLLL() {
        String curUserId = 03j7.LJFF().getCurUserId();
        long days = TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis());
        ((Map) LIZLLL.getValue()).put(curUserId, Long.valueOf(days));
        ((Keva) LIZ.getValue()).storeLong(curUserId, days);
    }

    public static void LJ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        long jLIZ = LIZ();
        if (jLIZ == 0) {
            ((Keva) LIZJ.getValue()).storeLong(curUserId, TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis()));
        }
        ((Keva) LIZIZ.getValue()).storeLong(curUserId, jLIZ + 1);
    }
}
