package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.api.gamecommon.GameBroadcastStateChannel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0r1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r1Z extends BroadcastReceiver {
    public final /* synthetic */ 1Bsc LIZ;

    public C0r1Z(1Bsc r1) {
        this.LIZ = r1;
    }

    public static void LIZIZ(C0r1Z c0r1Z, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c0r1Z.LIZ(intent);
        } else {
            047H.LIZ();
            c0r1Z.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        GameBroadcastFragment gameBroadcastFragment;
        String action = intent.getAction();
        if (Intrinsics.LJI("android.intent.action.SCREEN_ON", action)) {
            1Bsc r1 = this.LIZ;
            if (!r1.LLJJL) {
                DataChannel dataChannel = r1.LLJJIJI;
                if (dataChannel != null) {
                    dataChannel.Pz1(GameBroadcastStateChannel.class, C0r1U.STATE_RESUMING);
                }
                1Bsc r2 = this.LIZ;
                r2.LIZLLL(2002, r2.LLJJJIL);
                return;
            }
        }
        if (!Intrinsics.LJI("android.intent.action.SCREEN_OFF", action) || (gameBroadcastFragment = this.LIZ.LL) == null) {
            return;
        }
        1BuP r0 = gameBroadcastFragment.LLLF;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJ();
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
