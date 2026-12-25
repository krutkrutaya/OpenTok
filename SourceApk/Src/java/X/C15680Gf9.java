package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Map;

/* renamed from: X.0Gf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15680Gf9 {
    public static Aweme LIZ;
    public static boolean LIZIZ;
    public static float LIZJ;
    public static int LIZLLL;
    public static long LJ;
    public static float LJFF;
    public static int LJI;
    public static long LJII;
    public static float LJIIIIZZ;
    public static int LJIIIZ;
    public static long LJIIJ;
    public static String LJIIJJI = "";

    public static float LIZ(long j, long j2) {
        if (j2 <= 0) {
            return 0.0f;
        }
        try {
            return new BigDecimal(j).divide(new BigDecimal(j2), 2, RoundingMode.HALF_UP).floatValue();
        } catch (Exception unused) {
            return 0.0f;
        }
    }

    public static float LIZIZ(float f) {
        try {
            return new BigDecimal(f).setScale(2, 4).floatValue();
        } catch (Exception unused) {
            return 0.0f;
        }
    }

    public static long LIZJ(long j, long j2) {
        long jAbs = Math.abs(j - j2);
        if (jAbs > 86400000) {
            return 1000L;
        }
        return jAbs;
    }

    public static long LIZLLL(Aweme aweme) {
        Video video;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return -1L;
        }
        return video.getDuration();
    }

    public static void LJ(float f, int i, long j, Aweme aweme, String str, String str2, String str3, Map map, boolean z, boolean z2) {
        010Q.LIZIZ(new 0l29(f, i, j, aweme, str2, str, str3, map, z, z2), 047M.LJI(), (010K) null);
    }

    public static void LJFF(float f, int i, long j, Aweme aweme, String str, String str2, String str3, Map map, boolean z, boolean z2) {
        010Q.LIZIZ(new 0l28(f, i, j, aweme, str2, str, str3, map, z, z2), 047M.LJI(), (010K) null);
    }

    public static void LJII(boolean z, String str, String str2, Aweme aweme, long j, float f, int i, long j2, boolean z2, String str3) {
        010Q.LIZIZ(new 0l2A(aweme, z, LJIIJJI, str2, str, f, j, i, j2, z2, str3), 047M.LJI(), (010K) null);
    }

    public static final void LJIIIIZZ(boolean z, String str, String str2, Aweme aweme, String str3, long j, int i, String str4, Map<String, String> map) {
        long jLIZLLL = LIZLLL(aweme);
        if (z) {
            LJIIIIZZ = LIZ(j, jLIZLLL);
            LJIIIZ = i;
            LJIIJ = System.currentTimeMillis();
            LJIIJJI = str2;
            LJ(LJIIIIZZ, i, jLIZLLL, aweme, str, str2, str4, map, true, true);
            return;
        }
        02zH r2 = 08LA.LJ;
        if (08LD.LIZ().LIZLLL(str)) {
            float fLIZ = LIZ(j, jLIZLLL);
            float fAbs = i > LJIIIZ ? 1 - LJIIIIZZ : fLIZ - LJIIIIZZ;
            if (fAbs < 0.0f) {
                fAbs = Math.abs(1 - LIZJ);
            }
            LJFF(fLIZ, i, jLIZLLL, aweme, str, str3, str4, map, true, true);
            LJII(true, str, str3, aweme, jLIZLLL, LIZIZ(fAbs), i - LJIIIZ, LIZJ(System.currentTimeMillis(), LJIIJ), true, str4);
            LJIIIIZZ = 0.0f;
            LJIIIZ = 0;
            LJIIJ = 0L;
        }
    }

    public static final void LJIIIZ(boolean z, String str, String str2, Aweme aweme, String str3, 03Pk r15, 05CT r16, String str4, Map<String, String> map) {
        if (r15 == null || r16 == null) {
            return;
        }
        LJIIIIZZ(z, str, str2, aweme, str3, r15.getCurrentPosition(), r16.z4(), str4, map);
    }

    public static final void LJIIJ(WeakHandler weakHandler, boolean z, String str, Aweme aweme, long j, int i, int i2) {
        Aweme aweme2 = LIZ;
        if (aweme2 == null) {
            aweme2 = aweme;
        }
        long jLIZLLL = LIZLLL(aweme2);
        if (z) {
            LIZJ = LIZ(j, LIZLLL(aweme));
            LIZLLL = i;
            LJ = System.currentTimeMillis();
            LIZ = aweme;
            Message messageObtain = Message.obtain((Handler) weakHandler, (Runnable) 0Iaf.LL);
            messageObtain.what = 101;
            00fM.LJLILLLLZI(weakHandler, messageObtain, 1000L);
            return;
        }
        if (weakHandler.hasMessages(101)) {
            weakHandler.removeMessages(101);
        }
        if (i2 != 0) {
            if (i2 == 2) {
                LJFF = LIZ(j, jLIZLLL);
                LJI = i;
                LJII = System.currentTimeMillis();
                return;
            }
            return;
        }
        if (LJII <= 0) {
            LJFF = LIZ(j, jLIZLLL);
            LJI = i;
            LJII = System.currentTimeMillis();
        }
        boolean z2 = LIZIZ;
        0IWc r5 = new 0IWc(z2, LIZ, str, jLIZLLL, LIZJ, LIZLLL, LJ, LJFF, LJI, LJII);
        if (z2) {
            00fM.a3(new 1N7T(r5), Looper.myQueue());
        }
        LIZ = null;
        LIZJ = 0.0f;
        LIZLLL = 0;
        LJ = 0L;
        LJFF = 0.0f;
        LJI = 0;
        LJII = 0L;
        LIZIZ = false;
    }
}
