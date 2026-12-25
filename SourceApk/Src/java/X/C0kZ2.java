package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0KZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KZ2 {
    public static String LIZIZ = 03j7.LJFF().getCurUserId();
    public static C0KZ2 LIZJ;
    public final Keva LIZ;

    public C0KZ2() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("profile_new_follower_notification");
        sbLIZ.append(LIZIZ);
        this.LIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZ() {
        int i = this.LIZ.getInt("unclick_times", 0);
        int i2 = this.LIZ.getInt("unclick_times_threshold", 20);
        if (i == i2 - 1) {
            this.LIZ.storeInt("without_notice_days", (int) (System.currentTimeMillis() / 60000));
        }
        if (i < i2) {
            return true;
        }
        if (System.currentTimeMillis() / 60000 > this.LIZ.getInt("without_notice_days", (int) System.currentTimeMillis()) + (this.LIZ.getInt("without_notice_days_threshold", 90) * 1440)) {
            this.LIZ.storeInt("unclick_times", 0);
            this.LIZ.storeInt("without_notice_days", 0);
        }
        return false;
    }
}
