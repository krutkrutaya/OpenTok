package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.search.widget.core.ui.SearchMiddleWidget;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC230281Pgy extends C0JLG {
    public int LIZ = 300;

    public static void LJ(AbstractC230281Pgy abstractC230281Pgy, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            abstractC230281Pgy.LIZLLL(context, intent);
        } else {
            047H.LIZ();
            abstractC230281Pgy.LIZLLL(context, intent);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.app.PendingIntent LJFF(X.AbstractC230281Pgy r11, int r12, android.content.Context r13, java.util.Map r14, int r15) {
        /*
            r0 = r15 & 8
            if (r0 == 0) goto L8
            java.util.Map r14 = X.02y9.LJII()
        L8:
            r11.getClass()
            java.lang.Class<com.ss.android.ugc.aweme.IAppWidgetService> r0 = com.ss.android.ugc.aweme.IAppWidgetService.class
            r1 = 0
            r6 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.IAppWidgetService r0 = (com.ss.android.ugc.aweme.IAppWidgetService) r0
            r10 = 0
            if (r0 == 0) goto L5a
            r11.LJI()
            java.lang.String r1 = "function_entry_medium"
            android.content.Intent r2 = r0.LJI(r13, r1)
            if (r2 == 0) goto L5a
            r0 = 268435456(0x10000000, float:2.524355E-29)
            r2.setFlags(r0)
            r0 = 67108864(0x4000000, float:1.5046328E-36)
            r2.addFlags(r0)
            r11.LIZJ(r2, r12, r14)
            r11.LJI()
            java.lang.String r0 = "widget_type"
            r2.putExtra(r0, r1)
        L3d:
            int r0 = r11.LIZ
            int r0 = r0 + 1
            r11.LIZ = r0
            if (r2 == 0) goto L59
            java.lang.Class<com.ss.android.ugc.aweme.IAppWidgetService> r5 = com.ss.android.ugc.aweme.IAppWidgetService.class
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.IAppWidgetService r1 = (com.ss.android.ugc.aweme.IAppWidgetService) r1
            if (r1 == 0) goto L59
            int r0 = r11.LIZ
            android.app.PendingIntent r10 = r1.LIZIZ(r13, r0, r2)
        L59:
            return r10
        L5a:
            r2 = r5
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230281Pgy.LJFF(X.1Pgy, int, android.content.Context, java.util.Map, int):android.app.PendingIntent");
    }

    public abstract void LIZJ(Intent intent, int i, Map map);

    public final void LIZLLL(Context context, Intent intent) {
        int[] appWidgetIds;
        super.onReceive(context, intent);
        if (context == null) {
            return;
        }
        if (Intrinsics.LJI(intent.getAction(), "com.ss.android.ugc.tiktok.app.widget.SEARCH_WIDGET_CHECK_STATE") || Intrinsics.LJI(intent.getAction(), "android.appwidget.action.APPWIDGET_ENABLED")) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            LJI();
            try {
                appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) (Intrinsics.LJI("function_entry_medium", "function_entry_medium") ? SearchMiddleWidget.class : AbstractC230281Pgy.class)));
            } catch (Throwable unused) {
                appWidgetIds = new int[0];
            }
            if (appWidgetIds.length == 0) {
                return;
            }
            LJII(context, appWidgetManager, appWidgetIds);
        }
    }

    public abstract void LJI();

    public abstract void LJII(Context context, AppWidgetManager appWidgetManager, int[] iArr);

    @Override // android.appwidget.AppWidgetProvider
    public void onDisabled(Context context) {
        LJI();
        if (Intrinsics.LJI("function_entry_medium", "function_entry_medium")) {
            Map mapLJII = 02y9.LJII();
            063X r2 = new 063X();
            063z r4 = 063x.LIZ;
            r2.LJI("widget_type", "function_entry_medium", r4);
            r2.LJI("add_widget_type", C236401Pqq.LIZ("function_entry_medium"), r4);
            r2.LJI("event_type", "search_widget_delete", r4);
            1BTn.LIZ(r2, mapLJII);
            047M.LJIIZILJ("search_widget", r2.LIZ);
            063X r22 = new 063X();
            r22.LJI("widget_type", "function_entry_medium", r4);
            r22.LJI("action_type", "deleted", r4);
            1BTn.LIZ(r22, mapLJII);
            047M.LJIIZILJ("widget_action", r22.LIZ);
        }
        C1P9B.LIZ(context, getClass().getName());
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        LJI();
        if (Intrinsics.LJI("function_entry_medium", "function_entry_medium")) {
            Map mapLJII = 02y9.LJII();
            063X r2 = new 063X();
            063z r5 = 063x.LIZ;
            r2.LJI("widget_type", "function_entry_medium", r5);
            r2.LJI("add_widget_type", C236401Pqq.LIZ("function_entry_medium"), r5);
            r2.LJI("event_type", "search_widget_create", r5);
            1BTn.LIZ(r2, mapLJII);
            047M.LJIIZILJ("search_widget", r2.LIZ);
            063X r22 = new 063X();
            r22.LJI("widget_kind", "search", r5);
            r22.LJI("widget_type", "function_entry_medium", r5);
            r22.LJI("add_widget_type", C236401Pqq.LIZ("function_entry_medium"), r5);
            r22.LJFF("widget_size", Intrinsics.LJI("function_entry_medium", "function_entry_medium") ? "1" : "");
            1BTn.LIZ(r22, mapLJII);
            047M.LJIIZILJ("widget_added", r22.LIZ);
        }
    }

    @Override // X.C0JLG, android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LJ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LJ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LJ(this, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LJ(this, context, intent);
        }
        LJ(this, context, intent);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        AlarmManager alarmManager;
        C240651Pxh.LIZLLL(C240651Pxh.LIZ, context);
        long j = 03Dk.LJIIJJI ? 1Eua.LIZ : 1Eub.LIZ;
        String name = getClass().getName();
        if (iArr.length != 0) {
            C1P9B.LIZ(context, name);
            Intent intent = new Intent();
            intent.setPackage(context.getPackageName());
            intent.setClassName(context, name);
            intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
            Bundle bundle = new Bundle();
            bundle.putIntArray("appWidgetIds", iArr);
            intent.putExtras(bundle);
            PendingIntent pendingIntentKe = 00fM.Ke(name.hashCode(), 335544320, context, intent);
            long jElapsedRealtime = SystemClock.elapsedRealtime() + 03K8.LJIILJJIL(03BK.Default, new C91560IgE(LSPassThroughRecordSizeConfig.DEFAULT, j));
            Object objB2 = 00fM.B2(context, "alarm");
            if (!(objB2 instanceof AlarmManager) || (alarmManager = (AlarmManager) objB2) == null) {
                return;
            }
            alarmManager.setRepeating(3, jElapsedRealtime, j, pendingIntentKe);
            08O9.LIZLLL(pendingIntentKe);
        }
    }
}
