package X;

import com.bytedance.keva.Keva;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinArchiveFrequencyControlConfig;
import com.ss.android.ugc.aweme.inbox.setting.BulletinGuideFrequencyConfiguration;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Jbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114380Jbw {
    public static boolean LIZJ;
    public static boolean LJ;
    public static boolean LJFF;
    public static final C114380Jbw LIZ = new C114380Jbw();
    public static String LIZIZ = "";
    public static String LIZLLL = "";

    public static boolean LIZ(long j) {
        int iIntValue;
        int iIntValue2;
        if (!LJ()) {
            int i = 03Sb.LIZ;
            06BL.LJI("BulletinBoardGuideUtils", "BB archive banner skip freq: autoArchiveIterationEnabled=false");
            return false;
        }
        Keva kevaLIZJ = LIZJ();
        if (kevaLIZJ == null) {
            return false;
        }
        if (kevaLIZJ.getBoolean("auto_archive_banner_finished", false)) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("BulletinBoardGuideUtils", "BB archive banner skip freq: already finished");
            return false;
        }
        0Kv6.LIZ.getClass();
        02zH r1 = 0Kv6.LIZJ;
        Integer num = ((BulletinArchiveFrequencyControlConfig) r1.getValue()).bannerMaxRounds;
        if (num != null) {
            iIntValue = num.intValue();
            if (iIntValue < 0) {
                iIntValue = 0;
            }
        } else {
            iIntValue = 3;
        }
        Integer num2 = ((BulletinArchiveFrequencyControlConfig) r1.getValue()).bannerExposuresPerRound;
        if (num2 != null) {
            iIntValue2 = num2.intValue();
            if (iIntValue2 < 0) {
                iIntValue2 = 0;
            }
        } else {
            iIntValue2 = 5;
        }
        if (iIntValue <= 0 || iIntValue2 <= 0) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BB archive banner skip freq: disabled by setting, maxRounds=");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", exposuresPerRound=");
            sbLIZ.append(iIntValue2);
            06BL.LJI("BulletinBoardGuideUtils", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        int i4 = kevaLIZJ.getInt("auto_archive_banner_round", 0);
        if (i4 >= iIntValue) {
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BB archive banner skip freq: round=");
            sbLIZ2.append(i4);
            sbLIZ2.append(" >= max=");
            sbLIZ2.append(iIntValue);
            06BL.LJI("BulletinBoardGuideUtils", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        long j2 = kevaLIZJ.getLong("auto_archive_banner_cooldown_until", 0L);
        if (j < j2) {
            int i6 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("BB archive banner skip freq: in cooldown until=");
            sbLIZ3.append(j2);
            sbLIZ3.append(", now=");
            sbLIZ3.append(j);
            06BL.LJI("BulletinBoardGuideUtils", 02y4.LIZIZ(sbLIZ3));
            return false;
        }
        int i7 = kevaLIZJ.getInt("auto_archive_banner_round_exposures", 0);
        int i8 = 03Sb.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("BB archive banner freq ok: round=");
        sbLIZ4.append(i4);
        sbLIZ4.append(", exposures=");
        sbLIZ4.append(i7);
        sbLIZ4.append(", cooldownUntil=");
        sbLIZ4.append(j2);
        06BL.LJI("BulletinBoardGuideUtils", 02y4.LIZIZ(sbLIZ4));
        return true;
    }

    public static void LIZIZ() {
        int i = 03Sb.LIZ;
        06BL.LJI("BulletinBoardGuideUtils", "clickIgnore()");
        LIZJ = true;
    }

    public static Keva LIZJ() {
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null) {
            strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = "";
        }
        if (!c0.LJJJJJ(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId)) {
            return Keva.getRepo(00fM.k4("bulletin_board_archive_guide_did_%s", Arrays.copyOf(new Object[]{strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId}, 1)));
        }
        int i = 03Sb.LIZ;
        06BL.LJI("BulletinBoardGuideUtils", "BB archive frequency unavailable: did is empty");
        return null;
    }

    public static Keva LIZLLL() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        return Keva.getRepo(00fM.k4("bulletin_board_guide_%s", Arrays.copyOf(new Object[]{uid}, 1)));
    }

    public static boolean LJ() {
        String curUserId;
        return (!0K7F.LIZJ.LJII() || (curUserId = 03j7.LJFF().getCurUserId()) == null || c0.LJJJJJ(curUserId)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJFF() {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114380Jbw.LJFF():kotlin.Pair");
    }

    public static void LJI(boolean z) {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            return;
        }
        Intrinsics.LJI(LIZIZ, uid);
        LIZIZ = uid;
        Keva kevaLIZLLL = LIZLLL();
        int i = kevaLIZLLL.getInt("guide_show_times_once", 0) + 1;
        if (i >= ((BulletinGuideFrequencyConfiguration) 1cAP.LIZIZ.getValue()).timesOnce || z) {
            kevaLIZLLL.storeInt("guide_show_times_all", kevaLIZLLL.getInt("guide_show_times_all", 0) + 1);
            kevaLIZLLL.storeInt("guide_show_times_once", 0);
            kevaLIZLLL.storeLong("last_show_time", System.currentTimeMillis());
        } else {
            kevaLIZLLL.storeInt("guide_show_times_once", i);
        }
        kevaLIZLLL.storeLong("last_banner_show_time", System.currentTimeMillis());
    }

    public static void LJIIIIZZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (Intrinsics.LJI(LIZLLL, curUserId)) {
            return;
        }
        LIZLLL = curUserId;
        LJ = false;
        LJFF = false;
    }

    public final synchronized void LJII() {
        LJIIIIZZ();
        LJ = false;
    }
}
