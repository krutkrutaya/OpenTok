package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.BeatTrackingData;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.MusicSyncResult;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.SamiChorusRes;

/* renamed from: X.0r50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r50 {
    public static final Gson LIZ = 03hx.LIZ().getGson();

    public static BeatTrackingData LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            02xh r1 = new 02xh(str);
            if (!r1.exists()) {
                return (BeatTrackingData) LIZ.LJI(str, BeatTrackingData.class);
            }
            03GM r2 = new 03GM(r1);
            try {
                String strLIZLLL = 055v.LIZLLL(r2);
                056Q.LIZ(r2, (Throwable) null);
                if (strLIZLLL.length() == 0) {
                    return null;
                }
                try {
                    return (BeatTrackingData) LIZ.LJI(strLIZLLL, BeatTrackingData.class);
                } catch (Exception unused) {
                    Gson gson = LIZ;
                    return (BeatTrackingData) gson.LJI((String) gson.LJI(strLIZLLL, String.class), BeatTrackingData.class);
                }
            } finally {
            }
        } catch (Exception unused2) {
            return null;
        }
    }

    public static SamiChorusRes LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            02xh r1 = new 02xh(str);
            if (!r1.exists()) {
                return null;
            }
            03GM r2 = new 03GM(r1);
            try {
                String strLIZLLL = 055v.LIZLLL(r2);
                056Q.LIZ(r2, (Throwable) null);
                if (strLIZLLL.length() == 0) {
                    return null;
                }
                try {
                    return (SamiChorusRes) LIZ.LJI(strLIZLLL, SamiChorusRes.class);
                } catch (Exception unused) {
                    Gson gson = LIZ;
                    return (SamiChorusRes) gson.LJI((String) gson.LJI(strLIZLLL, String.class), SamiChorusRes.class);
                }
            } finally {
            }
        } catch (Exception unused2) {
            return null;
        }
    }

    public static MusicSyncResult LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            02xh r1 = new 02xh(str);
            if (!r1.exists()) {
                return (MusicSyncResult) LIZ.LJI(str, MusicSyncResult.class);
            }
            03GM r2 = new 03GM(r1);
            try {
                String strLIZLLL = 055v.LIZLLL(r2);
                056Q.LIZ(r2, (Throwable) null);
                if (strLIZLLL.length() == 0) {
                    return null;
                }
                try {
                    return (MusicSyncResult) LIZ.LJI(strLIZLLL, MusicSyncResult.class);
                } catch (Exception unused) {
                    Gson gson = LIZ;
                    return (MusicSyncResult) gson.LJI((String) gson.LJI(strLIZLLL, String.class), MusicSyncResult.class);
                }
            } finally {
            }
        } catch (Exception unused2) {
            return null;
        }
    }
}
