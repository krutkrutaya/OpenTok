package X;

import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager;

/* renamed from: X.0TCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TCX {
    public static long LIZ;
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static volatile long LJ;
    public static volatile long LJFF;
    public static volatile long LJI;
    public static long LJII;
    public static volatile long LJIIIIZZ;
    public static long LJIIIZ;
    public static volatile long LJIIJ;

    public static final void LIZ(boolean z) {
        if (!z) {
            if (LJII <= 0) {
                LJII = SystemClock.uptimeMillis();
                return;
            } else {
                0PnE.LIZ("[LinkInRoomGuest#170] you are dup open Audio", "Duration");
                return;
            }
        }
        if (LJII <= 0) {
            0PnE.LIZ("[LinkInRoomGuest#170] you are dup mute Audio", "Duration");
            return;
        }
        if (LIZ > 0) {
            LJIIIIZZ += SystemClock.uptimeMillis() - LJII;
        }
        LJII = 0L;
    }

    public static final void LIZIZ(long j, String str, String str2) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        LIZ = jUptimeMillis;
        LJII = LJII > 0 ? jUptimeMillis : 0L;
        if (LJIIIZ <= 0) {
            jUptimeMillis = 0;
        }
        LJIIIZ = jUptimeMillis;
        LJIIIIZZ = 0L;
        LJIIJ = 0L;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onStart link start:");
        sbLIZ.append(LIZ);
        sbLIZ.append(", from:");
        sbLIZ.append(str2);
        sbLIZ.append("-onStart");
        06Q7.LIZIZ("link_watch_duration", C753602y4.LIZIZ(sbLIZ));
        LIZJ = str;
        LIZLLL = String.valueOf(j);
        PlayRecordManager.LIZLLL.getClass();
        0P0r r0 = C167810Rrv.LIZ();
        if (r0 != null) {
            r0.LJII();
        }
        LJI = LIZ;
    }

    public static final void LIZJ(boolean z) {
        LIZ = SystemClock.uptimeMillis();
        LJII = 0L;
        LJIIIZ = 0L;
        LJIIIIZZ = 0L;
        LJIIJ = 0L;
        LJIIIZ = z ? LIZ : 0L;
        PlayRecordManager.LIZLLL.getClass();
        0P0r r0 = C167810Rrv.LIZ();
        if (r0 != null) {
            r0.LJII();
        }
        LJI = LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("resetStartTimeWhenPause link start:");
        sbLIZ.append(LIZ);
        06Q7.LIZIZ("link_watch_duration", C753602y4.LIZIZ(sbLIZ));
    }
}
