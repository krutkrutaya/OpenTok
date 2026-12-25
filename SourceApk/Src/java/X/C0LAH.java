package X;

import com.bytedance.keva.Keva;
import java.util.Arrays;

/* renamed from: X.0LAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LAH {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            LIZIZ().erase(00fM.k4("join_time_%s", Arrays.copyOf(new Object[]{str}, 1)));
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinJoinTimeManager.clearJoin() - bulletinId = ");
            sbLIZ.append(str);
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static Keva LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bulletin_join_time_repo");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static long LIZJ(String str) {
        long j = 0;
        if (str.length() == 0) {
            return 0L;
        }
        try {
            j = LIZIZ().getLong(00fM.k4("join_time_%s", Arrays.copyOf(new Object[]{str}, 1)), 0L);
            return j;
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinJoinTimeManager.joinTimeMs() - bulletinId = ");
            sbLIZ.append(str);
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            return j;
        }
    }

    public static void LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            String strK4 = 00fM.k4("join_time_%s", Arrays.copyOf(new Object[]{str}, 1));
            if (LIZIZ().getLong(strK4, 0L) > 0) {
                return;
            }
            LIZIZ().storeLong(strK4, System.currentTimeMillis());
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinJoinTimeManager.recordJoin() - bulletinId = ");
            sbLIZ.append(str);
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        }
    }
}
