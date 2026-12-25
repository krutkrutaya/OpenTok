package X;

import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.compliance.api.services.agecontrol.IPNSAgeControlService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0JLG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C0JLG extends AppWidgetProvider {
    public static void LIZIZ(C0JLG c0jlg, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c0jlg.LIZ(context, intent);
        } else {
            047H.LIZ();
            c0jlg.LIZ(context, intent);
        }
    }

    public final void LIZ(Context context, Intent intent) {
        try {
            IPNSAgeControlService iPNSAgeControlService = (IPNSAgeControlService) PluggableExtentionKt.pluggableSpi$default(IPNSAgeControlService.class, false, false, false, 14, (Object) null);
            if (iPNSAgeControlService != null) {
                iPNSAgeControlService.passAgeControl(getClass().getSimpleName());
            }
        } catch (Exception unused) {
        }
        super.onReceive(context, intent);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        boolean zPush = MethodIDManager.push(202329);
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ != null) {
                0Ou8 r0 = 0Ou8.ALARM;
                07ti.LJIIIZ(r0, strLIZJ);
                try {
                    LIZIZ(this, context, intent);
                    07ti.LJIIJ(r0, strLIZJ);
                } catch (Throwable th) {
                    07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                    throw th;
                }
            } else if (08O9.LJFF()) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                } catch (Throwable th2) {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                    throw th2;
                }
            } else {
                LIZIZ(this, context, intent);
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
