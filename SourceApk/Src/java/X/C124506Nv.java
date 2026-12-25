package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService;
import com.ss.android.ugc.aweme.api.IDebugConfig;
import com.ss.android.ugc.aweme.framework.analysis.CrashlyticsWrapperService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.math.BigDecimal;
import java.util.Arrays;

/* renamed from: X.06Nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C124506Nv {
    public static AudioManager LIZ;
    public static int LIZIZ;
    public static int LIZJ;
    public static boolean LIZLLL;
    public static C024405li LJ;
    public static long LJFF;
    public static int LJI;

    static {
        ((IDebugConfig) ServiceManager.get().getService(IDebugConfig.class)).isOpen();
        LIZIZ = -1;
        LIZJ = -1;
        LIZLLL = false;
        LJ = null;
        LJFF = 0L;
        LJI = 3;
    }

    public static int LIZ() {
        AudioDeviceInfo[] devices;
        if (LJIIJ(052L.LIZ().getApplicationContext()) || (devices = LIZ.getDevices(1)) == null) {
            return 4;
        }
        for (AudioDeviceInfo audioDeviceInfo : devices) {
            int type = audioDeviceInfo.getType();
            if (type == 3) {
                return 1;
            }
            if (type == 22) {
                return 2;
            }
            if (type == 7 || type == 8) {
                return 3;
            }
        }
        return 0;
    }

    public static String LIZIZ() {
        AudioDeviceInfo[] devices;
        CharSequence productName;
        return (LJIIJ(052L.LIZ().getApplicationContext()) || (devices = LIZ.getDevices(2)) == null || devices.length < 1 || (productName = devices[0].getProductName()) == null) ? "none" : productName.toString();
    }

    public static int LIZJ() {
        AudioDeviceInfo[] devices;
        if (LJIIJ(052L.LIZ().getApplicationContext()) || (devices = LIZ.getDevices(2)) == null) {
            return 3;
        }
        for (AudioDeviceInfo audioDeviceInfo : devices) {
            int type = audioDeviceInfo.getType();
            if (type == 3 || type == 4) {
                return 4;
            }
            if (type == 22) {
                return 5;
            }
            if (type == 7 || type == 8) {
                return 2;
            }
        }
        return 0;
    }

    public static int LIZLLL() {
        if (Math.abs(System.currentTimeMillis() - LJFF) > 15000) {
            LJI = LIZJ();
            LJFF = System.currentTimeMillis();
        }
        return LJI;
    }

    public static int LJ(Context context) {
        if (LJIIJ(context)) {
            return -1;
        }
        if (LIZIZ < 0) {
            LIZIZ = 00fM.a4(LIZ, 3);
        }
        return LIZIZ;
    }

    public static int LJFF(Context context) {
        AudioDeviceInfo[] devices;
        if (LJIIJ(context) || (devices = LIZ.getDevices(2)) == null) {
            return 3;
        }
        for (AudioDeviceInfo audioDeviceInfo : devices) {
            int type = audioDeviceInfo.getType();
            if (type == 3 || type == 4 || type == 22) {
                return 1;
            }
            if (type == 7 || type == 8) {
                return 2;
            }
        }
        return 0;
    }

    public static int LJI(Context context) {
        if (LJIIJ(context)) {
            return -1;
        }
        try {
            return LIZ.getStreamVolume(3);
        } catch (Exception unused) {
            return -1;
        }
    }

    public static double LJII() {
        if (!LJIIJ(052L.LIZ().getApplicationContext())) {
            try {
                if (LIZIZ < 0) {
                    LIZIZ = LJ(052L.LIZ().getApplicationContext());
                }
                if (LIZJ < 0 || !LIZLLL) {
                    LIZJ = LJI(052L.LIZ().getApplicationContext());
                }
                double dDoubleValue = (LIZJ * 1.0d) / LIZIZ;
                try {
                    dDoubleValue = new BigDecimal(dDoubleValue).setScale(2, 4).doubleValue();
                    return dDoubleValue;
                } catch (Exception unused) {
                    return dDoubleValue;
                }
            } catch (Exception unused2) {
            }
        }
        return 0.0d;
    }

    public static boolean LJIIIIZZ() {
        return LIZ.isMusicActive();
    }

    public static boolean LJIIIZ(Context context) {
        AudioDeviceInfo[] audioDeviceInfoArr;
        if (LJIIJ(context)) {
            return false;
        }
        AudioDeviceInfo[] audioDeviceInfoArr2 = 0H4l.LIZ;
        AudioDeviceInfo[] audioDeviceInfoArr3 = 0H4l.LIZ;
        if (audioDeviceInfoArr3 == null || (audioDeviceInfoArr = (AudioDeviceInfo[]) Arrays.copyOf(audioDeviceInfoArr3, audioDeviceInfoArr3.length)) == null) {
            return false;
        }
        for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
            int type = audioDeviceInfo.getType();
            if (type == 3 || type == 4 || type == 7 || type == 8) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIIJ(Context context) {
        if (LIZ == null) {
            try {
                LIZ = (AudioManager) 00fM.B2(context, "audio");
            } catch (Exception unused) {
            }
        }
        return LIZ == null;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.05li] */
    public static void LJIIJJI(Context context) {
        if (LIZLLL) {
            return;
        }
        try {
            if (LJIIJ(context)) {
                return;
            }
            final AudioManager audioManager = LIZ;
            LJ = new BroadcastReceiver(audioManager) { // from class: X.05li
                public final WeakReference<AudioManager> LIZ;

                {
                    this.LIZ = new WeakReference<>(audioManager);
                }

                public static void LIZIZ(C024405li c024405li, Intent intent) {
                    if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                        c024405li.LIZ(intent);
                    } else {
                        047H.LIZ();
                        c024405li.LIZ(intent);
                    }
                }

                public final void LIZ(Intent intent) {
                    int streamVolume;
                    try {
                        if (!"android.media.VOLUME_CHANGED_ACTION".equals(intent.getAction()) || intent.getIntExtra("android.media.EXTRA_VOLUME_STREAM_TYPE", -1) != 3 || this.LIZ.get() == null || (streamVolume = this.LIZ.get().getStreamVolume(3)) < 0) {
                            return;
                        }
                        C124506Nv.LIZJ = streamVolume;
                    } catch (Exception unused) {
                        C124506Nv.LIZJ = -1;
                    }
                }

                @Override // android.content.BroadcastReceiver
                public void onReceive(Context context2, Intent intent) {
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
            };
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.media.VOLUME_CHANGED_ACTION");
            00fM.LJIJ(context, LJ, intentFilter);
            LIZLLL = true;
        } catch (Exception unused) {
        }
    }

    public static void LJIIL(int i, int i2, Context context) {
        if (LJIIJ(context)) {
            return;
        }
        try {
            LIZ.setStreamVolume(3, i, i2);
        } catch (Exception e) {
            ServiceManager.get();
            ((ICrashlyticsWrapperService) CrashlyticsWrapperService.LIZLLL()).logException(e);
        }
    }
}
