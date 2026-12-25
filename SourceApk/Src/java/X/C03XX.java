package X;

import android.os.Build;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.ab.PlayerTypeAbConfig;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import zu4.m;

/* renamed from: X.03XX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03XX {
    public static PlayerTypeAbConfig LIZ = null;
    public static Boolean LIZIZ = null;
    public static String LIZJ = null;
    public static int LIZLLL = -1;
    public static boolean LJ = true;
    public static boolean LJFF = false;
    public static String LJI = null;
    public static int LJII = -1;
    public static boolean LJIIIIZZ = true;
    public static Boolean LJIIIZ;

    public static String LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            str = "play";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        int i = LJII + 1;
        LJII = i;
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(Video video) {
        return video != null ? video.getAid() : AbstractJsonLexerKt.NULL;
    }

    public static boolean LIZJ(boolean z) {
        if (LIZ == null) {
            LIZ = C080203Tn.LIZ();
        }
        PlayerTypeAbConfig playerTypeAbConfig = LIZ;
        if (playerTypeAbConfig == null) {
            return false;
        }
        if (z) {
            if (playerTypeAbConfig.bytevc1DecodeType != 1) {
                return false;
            }
        } else if (playerTypeAbConfig.h264DecodeType != 1) {
            return false;
        }
        return true;
    }

    public static boolean LIZLLL() {
        try {
            if (LIZJ == null) {
                LIZJ = Build.HARDWARE;
            }
        } catch (Throwable unused) {
            LIZJ = null;
        }
        return LIZJ != null && LIZJ.toLowerCase().startsWith("mt");
    }

    public static boolean LJ() {
        return m.LJIIIZ().LJIIJJI(31744, 1, "player_preload_v3", true) == 1;
    }

    public static boolean LJFF() {
        return ((Boolean) 05kC.LIZ.getValue()).booleanValue() ? C101003ad.LIZJ.isUseSurfaceView() && ((Boolean) 1F0d.LIZ.getValue()).booleanValue() : ((Boolean) C099003aJ.p0.getValue()).booleanValue();
    }

    public static void LJI(String str, long j, long j2, int i, byte[] bArr) {
        C03WD.LIZ().LIZJ().getClass();
        0Cr7.LIZ.LJIIIIZZ(str, j, j2, i, bArr);
    }
}
