package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.vesdk.clipparam.VEAlgorithmPath;

/* renamed from: X.18QF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18QF {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, boolean z) {
        04ex r2 = new 04ex();
        r2.put("music_id", str);
        r2.put("alg_type", str2);
        r2.put("status", z ? "0" : "1");
        047M.LJIIZILJ("stickpoint_download_alg", 02y8.LIZIZ(r2));
    }

    public static void LIZIZ(Exception exc, String str, String str2, boolean z) {
        int i = z ? 0 : 1;
        0IEo r3 = new 0IEo();
        r3.LIZ.put("url", str);
        r3.LIZ.put("alg_type", str2);
        r3.LIZ.put("exception", exc == null ? "" : 1GZk.LIZ(exc));
        0IKR.LJ("stickpoint_download_alg", i, r3.LJ());
    }

    public static void LIZJ(boolean z, int i, int i2, String str, String str2, Exception exc, 0NUl r10, int i3) {
        if ((i3 & 4) != 0) {
            i2 = 0;
        }
        if ((i3 & 16) != 0) {
            str2 = "";
        }
        if ((i3 & 32) != 0) {
            exc = null;
        }
        if ((i3 & 64) != 0) {
            r10 = null;
        }
        int i4 = !z ? 1 : 0;
        0IEo r3 = new 0IEo();
        r3.LIZ.put("error_code", Integer.valueOf(i2));
        r3.LIZ.put("type", Integer.valueOf(i));
        r3.LIZ.put("music_id", str);
        if (03Tx.LIZ(str2)) {
            r3.LIZLLL("extra_msg", str2);
        }
        if (exc != null) {
            r3.LIZLLL("exception", 1GZk.LIZ(exc));
        }
        if (r10 != null) {
            String str3 = r10.LIZIZ;
            if (str3 != null) {
                r3.LIZLLL("music_path", str3);
            }
            Integer num = r10.LIZJ;
            if (num != null) {
                r3.LIZIZ(Integer.valueOf(num.intValue()), "video_length");
            }
            VEAlgorithmPath vEAlgorithmPath = r10.LIZLLL;
            if (vEAlgorithmPath != null) {
                r3.LIZLLL("veAlgorithmPath", vEAlgorithmPath.toString());
            }
            Integer num2 = r10.LJ;
            if (num2 != null) {
                r3.LIZIZ(Integer.valueOf(num2.intValue()), "music_start");
            }
            Integer num3 = r10.LJFF;
            if (num3 != null) {
                r3.LIZIZ(Integer.valueOf(num3.intValue()), "trim_out");
            }
            Integer num4 = r10.LJI;
            if (num4 != null) {
                r3.LIZIZ(Integer.valueOf(num4.intValue()), "music_length");
            }
            String str4 = r10.LJII;
            if (str4 != null) {
                r3.LIZLLL("sync_type", str4);
            }
            String str5 = r10.LJIIIIZZ;
            if (str5 != null) {
                r3.LIZLLL("extra_info", str5);
            }
        }
        0IKR.LJ("editor_pro_beat_error", i4, r3.LJ());
    }

    public static void LIZLLL(boolean z, AVMusic aVMusic, Exception exc) {
        String musicId;
        int i = !z ? 1 : 0;
        0IEo r4 = new 0IEo();
        r4.LIZ.put("url", aVMusic == null ? "" : aVMusic.getPath());
        if (aVMusic == null || (musicId = aVMusic.getMusicId()) == null) {
            musicId = "";
        }
        r4.LIZ.put("music_id", musicId);
        r4.LIZ.put("exception", exc != null ? 1GZk.LIZ(exc) : "");
        0IKR.LJ("stickpoint_download_music", i, r4.LJ());
    }

    public static void LJ(Exception exc, boolean z) {
        int i = z ? 0 : 1;
        0IEo r3 = new 0IEo();
        r3.LIZ.put("exception", exc == null ? "" : 1GZk.LIZ(exc));
        0IKR.LJ("stickpoint_musiclist", i, r3.LJ());
    }
}
