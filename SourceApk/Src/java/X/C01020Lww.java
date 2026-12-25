package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01020Lww {
    public static Keva LIZIZ;
    public static final C01020Lww LIZ = new C01020Lww();
    public static final 02zH LIZJ = 02zF.LIZJ(new 0eM4());
    public static final 02zH LIZLLL = 02zF.LIZJ(new 0eM3());

    public static String LJFF(String str) {
        String strLIZIZ = 09RX.LIZIZ();
        if (!(!Intrinsics.LJI(strLIZIZ, "-1")) || strLIZIZ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZ() {
        long jLIZLLL = LIZLLL();
        long jLIZJ = LIZJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        return jCurrentTimeMillis - jLIZLLL >= 86400000 && jCurrentTimeMillis - jLIZJ >= 86400000;
    }

    public final synchronized Keva LIZIZ() {
        Keva repo;
        repo = LIZIZ;
        if (repo == null) {
            repo = Keva.getRepo("streaks_push_remind_repo");
            LIZIZ = repo;
        }
        return repo;
    }

    public final long LIZJ() {
        return LIZIZ().getLong(LJFF("key_last_inline_msg_display_timestamp"), 1L);
    }

    public final long LIZLLL() {
        return LIZIZ().getLong(LJFF("key_last_popup_display_timestamp"), 1L);
    }

    public final int LJ() {
        return LIZIZ().getInt(LJFF("key_reminder_displayed_count"), 0);
    }
}
