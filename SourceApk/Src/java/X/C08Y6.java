package X;

import com.bytedance.keva.Keva;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Y6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08Y6 {
    public static final Keva LIZ = Keva.getRepo("rcmd_new_user_protection_repo");

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        C153603j7.LJ();
        sbLIZ.append(C153603j7.LIZ.LJIIL().isLogin() ? ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId() : _UrlKt.FRAGMENT_ENCODE_SET);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ() {
        Keva keva = LIZ;
        int i = keva.getInt(LIZ("rcmd_new_user_protection_cold_start_count"), 0);
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Current user ");
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        sbLIZ.append(" - cold start count = ");
        int i3 = i + 1;
        sbLIZ.append(i3);
        06BL.LJI("NewUserProtection", 02y4.LIZIZ(sbLIZ));
        keva.storeInt(LIZ("rcmd_new_user_protection_cold_start_count"), i3);
        if (keva.getLong(LIZ("rcmd_new_user_protection_first_launch_time"), 0L) == 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Current user ");
            sbLIZ2.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            sbLIZ2.append(" - first launch time = ");
            sbLIZ2.append(jCurrentTimeMillis);
            06BL.LJI("NewUserProtection", 02y4.LIZIZ(sbLIZ2));
            keva.storeLong(LIZ("rcmd_new_user_protection_first_launch_time"), jCurrentTimeMillis);
        }
    }
}
