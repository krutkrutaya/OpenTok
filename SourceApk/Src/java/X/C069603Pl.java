package X;

import android.app.ActivityManager;
import android.app.ApplicationStartInfo;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Build;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.os.Process;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C069603Pl extends C02zD implements Function0<Intent> {
    public C069603Pl() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Intent invoke() {
        MessageQueue messageQueue;
        Intent intentLIZ;
        int iLIZJ;
        int iIntValue;
        boolean z = true;
        if (Build.VERSION.SDK_INT < 37) {
            try {
                messageQueue = (MessageQueue) C070603Pv.LIZIZ(Looper.getMainLooper(), "mQueue");
            } catch (Throwable unused) {
            }
            synchronized (messageQueue) {
                Message message = (Message) C070603Pv.LIZIZ(messageQueue, "mMessages");
                if (message == null || message.getTarget() != C03QC.LIZLLL() || !C03QC.LJI(message) || (intentLIZ = C066103Oc.LIZ(message)) == null) {
                    Field fieldLIZ = C070603Pv.LIZ(Message.class, "next");
                    fieldLIZ.setAccessible(true);
                    while (message != null) {
                        if (!fieldLIZ.isAccessible()) {
                            fieldLIZ.setAccessible(true);
                        }
                        message = (Message) fieldLIZ.get(message);
                        if (message != null && message.getTarget() == C03QC.LIZLLL() && C03QC.LJI(message) && (intentLIZ = C066103Oc.LIZ(message)) != null) {
                            break;
                        }
                    }
                    intentLIZ = null;
                }
            }
        } else {
            intentLIZ = null;
        }
        if (intentLIZ != null) {
            C069203Ph.LIZ = "scene_helper";
        } else if (Build.VERSION.SDK_INT >= 35) {
            try {
                Object objA2 = 00fM.A2(02yJ.LIZ(), "activity");
                ActivityManager activityManager = objA2 instanceof ActivityManager ? (ActivityManager) objA2 : null;
                if (activityManager != null) {
                    if (AnonymousClass0307.LJFF(02yJ.LIZ(), "coldboot_launch_intent_start_info_fix", false)) {
                        intentLIZ = C002202zn.LIZ(activityManager, C039I.LIZ(02yJ.LIZ()));
                        if (intentLIZ != null) {
                            C069203Ph.LIZ = "start_info_fix";
                        }
                    } else {
                        ApplicationStartInfo applicationStartInfo = (ApplicationStartInfo) C03SI.LJJLIIIIJ(activityManager.getHistoricalProcessStartReasons(1));
                        intentLIZ = applicationStartInfo != null ? applicationStartInfo.getIntent() : null;
                        if (intentLIZ != null) {
                            C069203Ph.LIZ = "start_info";
                        }
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        if (intentLIZ != null || (iLIZJ = AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "coldboot_launch_intent_top_app_home")) == 0) {
            return intentLIZ;
        }
        try {
            Method declaredMethod = Process.class.getDeclaredMethod("getProcessGroup", Integer.TYPE);
            declaredMethod.setAccessible(true);
            iIntValue = ((Integer) declaredMethod.invoke(null, Integer.valueOf(Process.myPid()))).intValue();
        } catch (Throwable unused3) {
            iIntValue = -1;
        }
        if (((iLIZJ & 1) != 1 || iIntValue != 1 || !"samsung".equalsIgnoreCase(Build.BRAND)) && (((iLIZJ & 4) != 4 || iIntValue != 5) && ((iLIZJ & 2) != 2 || iIntValue < 5))) {
            z = false;
        }
        if (!z) {
            return intentLIZ;
        }
        String packageName = 02yJ.LIZ().getPackageName();
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.LAUNCHER");
        intent.setPackage(packageName);
        intent.setComponent(new ComponentName(packageName, "com.ss.android.ugc.aweme.splash.SplashActivity"));
        C069203Ph.LIZ = "top_app";
        return intent;
    }
}
