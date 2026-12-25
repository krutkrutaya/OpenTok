package X;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.043M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043M {
    public static C043M LJI;
    public final Context LIZ;
    public 0E4a LIZLLL;
    public volatile boolean LJFF;
    public final List<C043V> LIZJ = new ArrayList();
    public volatile int LJ = 65280;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public C043M(Context context) {
        this.LIZ = 00fM.M3(context);
    }

    public static void LJI(BPEAHandler bPEAHandler, Runnable runnable) {
        if (Looper.myLooper() == bPEAHandler.getLooper()) {
            runnable.run();
        } else {
            00fM.LJJLJ(bPEAHandler, runnable);
        }
    }

    public final int LIZ(Context context) {
        if (C041C.LJ(04Mz.LIZ.LJIIIIZZ, 4L) && !this.LJFF) {
            return 1;
        }
        try {
            AudioManager audioManager = (AudioManager) 00fM.B2(context, "audio");
            if (audioManager == null) {
                int i = C076403Sb.LIZ;
                04KN.LIZIZ("HeadsetStateMonitor", "AudioManager is null");
                return 65280;
            }
            if (Build.VERSION.SDK_INT == 25) {
                boolean zIsWiredHeadsetOn = audioManager.isWiredHeadsetOn();
                if (!audioManager.isBluetoothScoOn() && !audioManager.isBluetoothA2dpOn()) {
                    return zIsWiredHeadsetOn ? 1 : 0;
                }
                return (zIsWiredHeadsetOn ? 1 : 0) | 2;
            }
            AudioDeviceInfo[] devices = audioManager.getDevices(2);
            int i2 = 0;
            for (AudioDeviceInfo audioDeviceInfo : devices) {
                if (audioDeviceInfo.getType() == 3 || audioDeviceInfo.getType() == 4) {
                    i2 |= 1;
                    int i3 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("wired device: ");
                    sbLIZ.append((Object) audioDeviceInfo.getProductName());
                    TTVideoEngineLog.d("HeadsetStateMonitor", 02y4.LIZIZ(sbLIZ));
                }
                if (audioDeviceInfo.getType() == 8 || audioDeviceInfo.getType() == 7) {
                    i2 |= 2;
                    int i4 = C076403Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("bluetooth device: ");
                    sbLIZ2.append((Object) audioDeviceInfo.getProductName());
                    TTVideoEngineLog.d("HeadsetStateMonitor", 02y4.LIZIZ(sbLIZ2));
                }
            }
            return i2;
        } catch (Throwable unused) {
            return 65280;
        }
    }

    public final boolean LIZIZ() {
        if (this.LJ == 65280) {
            this.LJ = LIZ(this.LIZ);
        }
        return (this.LJ & 1) != 0;
    }

    public final boolean LIZJ() {
        if (this.LJ == 65280) {
            this.LJ = LIZ(this.LIZ);
        }
        return (this.LJ & 2) != 0;
    }

    public final void LIZLLL(boolean z) {
        if (((ArrayList) this.LIZJ).isEmpty()) {
            return;
        }
        for (int i = 0; i < ((ArrayList) this.LIZJ).size(); i++) {
            try {
                C043V c043v = (C043V) ((ArrayList) this.LIZJ).get(i);
                if (c043v != null) {
                    c043v.LIZ(LIZIZ() || LIZJ(), z);
                }
            } catch (Exception unused) {
                return;
            }
        }
    }

    public final void LJ(int i) {
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConnected, ");
        sbLIZ.append(i);
        TTVideoEngineLog.d("HeadsetStateMonitor", 02y4.LIZIZ(sbLIZ));
        if (this.LJ == 65280) {
            this.LJ = LIZ(this.LIZ);
        }
        int i3 = this.LJ | i;
        if (i3 == this.LJ) {
            return;
        }
        this.LJ = i3;
        LIZLLL(i == 2);
    }

    public final void LJFF(int i) {
        int i2 = C076403Sb.LIZ;
        TTVideoEngineLog.d("HeadsetStateMonitor", "onDisconnected");
        if (this.LJ == 65280) {
            this.LJ = LIZ(this.LIZ);
        }
        int i3 = (~i) & this.LJ;
        if (i3 == this.LJ) {
            return;
        }
        this.LJ = i3;
        LIZLLL(LIZJ());
    }
}
