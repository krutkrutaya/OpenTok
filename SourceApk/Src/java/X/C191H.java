package X;

import Y.AfS125S0100000_16_I1;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.ies.nle.editor_jni.NLEMattingAlgorithmProtocol;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.ArrayList;

/* renamed from: X.191H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C191H {
    public static final /* synthetic */ int LIZ = 0;

    public static File LIZ(NLEMattingAlgorithmProtocol nLEMattingAlgorithmProtocol) {
        return 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.CUTOUT, nLEMattingAlgorithmProtocol == NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE ? "cutout_alg_model_v2" : "cutout_alg_model", true);
    }

    public static void LIZIZ(Effect effect, NLEMattingAlgorithmProtocol nLEMattingAlgorithmProtocol) {
        02xh r3 = new 02xh(LIZ(nLEMattingAlgorithmProtocol), "saliency_matting");
        r3.mkdirs();
        File[] fileArrListFiles = r3.listFiles();
        boolean z = true;
        if (fileArrListFiles != null && fileArrListFiles.length != 0) {
            z = false;
        }
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[saliency] reuse subject matting model resId=");
            sbLIZ.append(effect.getResourceId());
            sbLIZ.append(" protocol=");
            sbLIZ.append(nLEMattingAlgorithmProtocol);
            sbLIZ.append(" at=");
            sbLIZ.append(r3.getPath());
            C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        String unzipPath = effect.getUnzipPath();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r3.getPath());
        sbLIZ2.append(File.separator);
        0BmN.LJ(unzipPath, 02y4.LIZIZ(sbLIZ2));
        File[] fileArrListFiles2 = r3.listFiles();
        int length = fileArrListFiles2 != null ? fileArrListFiles2.length : 0;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[saliency] copy subject matting model ");
        sbLIZ3.append(length > 0 ? "succeeded" : "failed");
        sbLIZ3.append(" resId=");
        sbLIZ3.append(effect.getResourceId());
        sbLIZ3.append(" protocol=");
        sbLIZ3.append(nLEMattingAlgorithmProtocol);
        sbLIZ3.append(" from=");
        sbLIZ3.append(effect.getUnzipPath());
        sbLIZ3.append(" to=");
        sbLIZ3.append(r3.getPath());
        sbLIZ3.append(" files=");
        sbLIZ3.append(length);
        C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ3));
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0qy6, android.content.BroadcastReceiver] */
    public static void LIZJ(LifecycleCoroutineScope lifecycleCoroutineScope, Context context) {
        C191I.LIZ();
        C191I.LIZ = new 03DB<>();
        final ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(context, "connectivity");
        ?? r3 = new BroadcastReceiver(connectivityManager) { // from class: X.0qy6
            public final ConnectivityManager LIZ;

            {
                this.LIZ = connectivityManager;
            }

            public static void LIZIZ(C205860qy6 c205860qy6, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c205860qy6.LIZ();
                } else {
                    047H.LIZ();
                    c205860qy6.LIZ();
                }
            }

            public final void LIZ() {
                NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL(this.LIZ);
                if (networkInfoLJIILLIIL == null) {
                    C191I.LIZLLL = -1;
                } else if (03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yCqDphSc33JtglpWIWbQGToZFCHVkS96PTtm2vJ6VPZlozLtBIqLaT6k2tVDCSE5lWhTOoWF9BKeAKLkfVjPhpiqR4BUVg0+E+vvsB3m1CyPkdkys+MPZ3mWY7gYUua1dsq82mqatiBPCL2pK7AnAHUb2gLebtG+2JkEvT9AbkaRJeWFHmuVxbTV8Wm639g6y1A5nNmYBfYdalH5QtjqKFLcXj0HIgX+L+xkUh2++dgBn7XWWX1HBUYGMVHSZv5nFg=", (String[]) null)) == 1) {
                    C191I.LIZLLL = 0;
                } else if (03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yCqDphSc33JtglpWIWbQGToZFCHVkS96PTtm2vJ6VPZlozLtBIqLaT6k2tVDCSE5lWhTOoWF9BKeAKLkfVjPhpiqR4BUVg0+E+vvsB3m1CyPkdkys+MPZ3mWY7gYUua1dsq82mqatiBPCL2pK7AnAHUb2gLebtG+2JkEvT9AbkaRJeWFHmuVxbTV8Wm639g6y1A5nNmYBfYdalH5QtjqKFLcXj0HIgX+L+xkUh2++dgBn7XWWX1HBUYGMVHSZv5nFg=", (String[]) null)) == 0) {
                    C191I.LIZLLL = 1;
                } else if (true == networkInfoLJIILLIIL.isConnected()) {
                    C191I.LIZLLL = 2;
                }
                C191I.LIZ.onNext(Integer.valueOf(C191I.LIZLLL));
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context2, Intent intent) {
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
        };
        C191I.LIZIZ = r3;
        C191I.LIZJ = context;
        IntentFilter intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
        if (Build.VERSION.SDK_INT >= 33) {
            00Yg.LJFF(context, (BroadcastReceiver) r3, intentFilter, 2);
        } else {
            00fM.LJIJ(context, (BroadcastReceiver) r3, intentFilter);
        }
        C191I.LIZ.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS125S0100000_16_I1(lifecycleCoroutineScope, 114));
        lifecycleCoroutineScope.launchWhenResumed(new 0ZHZ((03z4) null));
    }

    public static C2962418ic LIZLLL() {
        0oYc r1 = new 0oYc();
        04Lo.LIZ().LJJJJJL().LIZLLL();
        String.valueOf(1233);
        04Lo.LIZ().getApplicationService().getAppVersion();
        return new C2962418ic(new 0oYb(r1));
    }

    public static void LJ(Effect effect, NLEMattingAlgorithmProtocol nLEMattingAlgorithmProtocol, String str) {
        String strLIZIZ;
        if (effect == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[saliency] subject matting model resId=");
            sbLIZ.append(nLEMattingAlgorithmProtocol == NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE ? "7702288720874967553" : "7488302528199660033");
            sbLIZ.append(" protocol=");
            sbLIZ.append(nLEMattingAlgorithmProtocol);
            sbLIZ.append(" not fetched source=");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[saliency] subject matting model resId=");
            sbLIZ2.append(effect.getResourceId());
            sbLIZ2.append(" protocol=");
            sbLIZ2.append(nLEMattingAlgorithmProtocol);
            sbLIZ2.append(" fetched source=");
            sbLIZ2.append(str);
            sbLIZ2.append(" unzipPath=");
            sbLIZ2.append(effect.getUnzipPath());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        C18ZM.LIZIZ("-----AIMattingManager", strLIZIZ);
    }

    public static void LJFF(String str, String str2, boolean z) {
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[saliency] custom cutout model subPath=");
            sbLIZ.append(str2);
            sbLIZ.append(" at=");
            sbLIZ.append(str);
            sbLIZ.append(" needed=false");
            C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        02xh r4 = new 02xh(LIZ(NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE), str2);
        r4.mkdirs();
        File[] fileArrListFiles = r4.listFiles();
        boolean z2 = !(fileArrListFiles == null || fileArrListFiles.length == 0);
        if (!z2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r4.getPath());
            sbLIZ2.append(File.separator);
            0BmN.LJ(str, 02y4.LIZIZ(sbLIZ2));
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[saliency] ");
        sbLIZ3.append(z2 ? "reuse" : "copy");
        sbLIZ3.append(" custom cutout model subPath=");
        sbLIZ3.append(str2);
        sbLIZ3.append(" needed=true from=");
        sbLIZ3.append(str);
        sbLIZ3.append(" to=");
        sbLIZ3.append(r4.getPath());
        sbLIZ3.append(" files=");
        File[] fileArrListFiles2 = r4.listFiles();
        sbLIZ3.append(fileArrListFiles2 != null ? fileArrListFiles2.length : 0);
        C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ3));
    }
}
