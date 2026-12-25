package X;

import android.util.Log;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;

/* renamed from: X.0DGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DGU implements C0DGT {
    public static final boolean LIZ = Log.isLoggable("HBMonitorSDK_Logcat", 3);

    @Override // X.C0DGT
    public final void d(String str, String str2) {
        while (str2.length() > 3000) {
            if (!LIZ) {
                0pl5.LIZIZ(0pl5.LIZ("d"), str, str2.substring(0, LivePreCreateNextRoomPlayer.ENABLE));
            }
            str2 = str2.substring(LivePreCreateNextRoomPlayer.ENABLE);
        }
        if (LIZ) {
            return;
        }
        0pl5.LIZIZ(0pl5.LIZ("d"), str, str2);
    }

    @Override // X.C0DGT
    public final void e(String str, String str2) {
        while (str2.length() > 3000) {
            if (!LIZ) {
                0pl5.LIZIZ(0pl5.LIZ("e"), str, str2.substring(0, LivePreCreateNextRoomPlayer.ENABLE));
            }
            str2 = str2.substring(LivePreCreateNextRoomPlayer.ENABLE);
        }
        if (LIZ) {
            return;
        }
        0pl5.LIZIZ(0pl5.LIZ("e"), str, str2);
    }

    @Override // X.C0DGT
    public final void e(String str, String str2, Throwable th) {
        if (LIZ) {
            return;
        }
        0pl5.LIZIZ(0pl5.LIZ("e"), str, str2);
    }

    @Override // X.C0DGT
    public final void i(String str, String str2) {
        while (str2.length() > 3000) {
            if (!LIZ) {
                0pl5.LIZIZ(0pl5.LIZ("i"), str, str2.substring(0, LivePreCreateNextRoomPlayer.ENABLE));
            }
            str2 = str2.substring(LivePreCreateNextRoomPlayer.ENABLE);
        }
        if (LIZ) {
            return;
        }
        0pl5.LIZIZ(0pl5.LIZ("i"), str, str2);
    }

    @Override // X.C0DGT
    public final void w(String str, String str2) {
        while (str2.length() > 3000) {
            if (!LIZ) {
                0pl5.LIZIZ(0pl5.LIZ("w"), str, str2.substring(0, LivePreCreateNextRoomPlayer.ENABLE));
            }
            str2 = str2.substring(LivePreCreateNextRoomPlayer.ENABLE);
        }
        if (LIZ) {
            return;
        }
        0pl5.LIZIZ(0pl5.LIZ("w"), str, str2);
    }
}
