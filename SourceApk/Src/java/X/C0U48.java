package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0u48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u48 {
    public static final Keva LIZ = Keva.getRepo("ab_repo_cold_boot");
    public static String LIZIZ;
    public static int LIZJ;

    static {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        LIZIZ = curUserId;
        LIZJ = -1;
    }

    public static int LIZ(C0u49 c0u49) {
        Keva keva = LIZ;
        long j = keva.getLong(c0u49.getKeyForStart(), -1L);
        int i = 0;
        int i2 = keva.getInt(c0u49.getKeyForCount(), 0);
        long jCurrentTimeMillis = System.currentTimeMillis();
        int period = c0u49.getPeriod() * 60 * 60 * 1000;
        if (j == -1 || jCurrentTimeMillis - j > period) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c0u49);
            sbLIZ.append(", reset time and follow cnt");
            06BL.LJI("RecMore", 02y4.LIZIZ(sbLIZ));
            keva.storeLong(c0u49.getKeyForStart(), jCurrentTimeMillis);
            keva.storeInt(c0u49.getKeyForCount(), 0);
        } else {
            i = i2;
        }
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(c0u49);
        sbLIZ2.append(", current follow cnt: ");
        sbLIZ2.append(i);
        06BL.LJI("RecMore", 02y4.LIZIZ(sbLIZ2));
        return i;
    }

    public static String LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    public static String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("video_recuser_disable_time_");
        sbLIZ.append(LIZIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("video_recuser_show_key_");
        sbLIZ.append(LIZIZ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
