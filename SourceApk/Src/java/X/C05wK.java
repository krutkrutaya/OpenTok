package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.BatteryManager;
import android.os.PowerManager;
import android.os.SystemClock;
import java.util.ArrayList;

/* renamed from: X.05WK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05WK extends C05WE {
    public final PowerManager LIZIZ;
    public final BatteryManager LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public float LJFF;

    public C05WK(Context context, C05VT c05vt) {
        super(context, c05vt);
        this.LIZIZ = (PowerManager) 00fM.B2(context, "power");
        this.LIZJ = (BatteryManager) 00fM.B2(context, "batterymanager");
        LIZ(00fM.LJIJ(context, new BroadcastReceiver() { // from class: X.05Yy
            public static void LIZ(C326705Yy c326705Yy, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        C069904Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c326705Yy.LIZ.LIZ(intent);
                } else {
                    047H.LIZ();
                    c326705Yy.LIZ.LIZ(intent);
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context2, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZ(this, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZ(this, intent);
                }
                LIZ(this, intent);
            }
        }, new IntentFilter("android.intent.action.BATTERY_CHANGED")));
    }

    public final void LIZ(Intent intent) {
        BatteryManager batteryManager;
        if (intent != null) {
            int intExtra = intent.getIntExtra("status", -1);
            this.LIZLLL = intExtra == 2 || (intExtra == 5 && (batteryManager = this.LIZJ) != null && batteryManager.isCharging());
            this.LJ = intent.getIntExtra("level", -1);
            this.LJ = (int) ((this.LJ / intent.getIntExtra("scale", -1)) * 100.0f);
            this.LJFF = intent.getIntExtra("temperature", 0) / 10.0f;
        }
    }
}
