package X;

import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.keva.Keva;
import kotlin.Unit;

/* renamed from: X.0GGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GGS {
    public static final C0GGS LIZ = new C0GGS();
    public static final String[] LIZIZ = {"last_living_timestamp_by_uid"};
    public static final 02zH LIZJ = 02zF.LIZJ(new C0GGW());

    public static Keva LIZ() {
        return (Keva) LIZJ.getValue();
    }

    public static long LIZIZ() {
        return LIZ().getLong(LIZLLL(), 0L);
    }

    public static long LIZJ() {
        Long lValueOf;
        long jLIZIZ = LIZIZ();
        if (jLIZIZ != 0) {
            return jLIZIZ;
        }
        try {
            Long lLIZ = C0HAL.z3.LIZ();
            lValueOf = Long.valueOf(lLIZ != null ? lLIZ.longValue() : 0L);
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        long jLongValue = lValueOf.longValue();
        if (jLongValue != 0) {
            LIZ().storeLong(LIZLLL(), jLongValue);
            try {
                C0HAL.z3.LIZJ(0L);
                030D.constructor-impl(Unit.LIZ);
                return jLongValue;
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        return jLongValue;
    }

    public static String LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_living_timestamp_");
        sbLIZ.append(LJI());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJ() {
        LIZ().storeLong(LIZLLL(), 0L);
        LIZ().storeLong(LJFF(), 0L);
    }

    public static String LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resume_room_id_");
        sbLIZ.append(LJI());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJI() {
        String string;
        IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
        return (iHostUserLIZJ == null || (string = Long.valueOf(iHostUserLIZJ.getCurUserId()).toString()) == null) ? "" : string;
    }
}
