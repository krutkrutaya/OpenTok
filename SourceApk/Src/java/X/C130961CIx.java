package X;

import android.app.KeyguardManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.PowerManager;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* renamed from: X.1CIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130961CIx extends BroadcastReceiver {
    public final Context LIZ;
    public final KeyguardManager LIZIZ;
    public final PowerManager LIZJ;
    public final WeakReference<InterfaceC130971CIy> LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C130961CIx(Context context, InterfaceC130971CIy interfaceC130971CIy) {
        this.LIZ = 00fM.M3(context);
        this.LIZJ = (PowerManager) 00fM.B2(context, "power");
        this.LIZIZ = (KeyguardManager) 00fM.B2(context, "keyguard");
        this.LIZLLL = new WeakReference<>(interfaceC130971CIy);
        LIZJ();
    }

    public static void LIZIZ(C130961CIx c130961CIx, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c130961CIx.LIZ(intent);
        } else {
            047H.LIZ();
            c130961CIx.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        InterfaceC130971CIy interfaceC130971CIy = this.LIZLLL.get();
        if (interfaceC130971CIy == null) {
            return;
        }
        String action = intent.getAction();
        if ("android.intent.action.SCREEN_OFF".equals(action)) {
            this.LJ = false;
            interfaceC130971CIy.onScreenOff();
            return;
        }
        if (!"android.intent.action.SCREEN_ON".equals(action)) {
            if (!"android.intent.action.USER_PRESENT".equals(action) || this.LJ) {
                return;
            }
            this.LJ = true;
            interfaceC130971CIy.onScreenUserPresent(false);
            return;
        }
        interfaceC130971CIy.onScreenOn();
        if (this.LJ) {
            return;
        }
        try {
            KeyguardManager keyguardManager = this.LIZIZ;
            if (keyguardManager != null) {
                if (keyguardManager.isKeyguardLocked()) {
                    return;
                }
            }
            this.LJ = true;
            interfaceC130971CIy.onScreenUserPresent(true);
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ() {
        try {
            if (this.LJFF) {
                return;
            }
            this.LJFF = true;
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            00fM.LJIJ(this.LIZ, this, intentFilter);
        } catch (Exception unused) {
            this.LJFF = false;
        }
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
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
