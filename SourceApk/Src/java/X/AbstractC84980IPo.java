package X;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0IPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC84980IPo extends AppWidgetProvider {
    public final EnumC84950IPl LIZ;

    public AbstractC84980IPo(EnumC84950IPl enumC84950IPl) {
        this.LIZ = enumC84950IPl;
    }

    public final void LIZ(06rN r6) {
        BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        r6.getClass();
        03wu r2 = 03wg.LIZIZ;
        03CS.LIZIZ(timeUnit, "unit is null");
        03CS.LIZIZ(r2, "scheduler is null");
        new 1SQY(r6, timeUnit, r2).LJII(new 0qx9(pendingResultGoAsync)).LJIJJ(0V3v.LL, 0W87.LIZ);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        Context contextM3 = 00fM.M3(context);
        C236261Pqc.LIZ();
        C85010IPr.LIZ.LIZIZ(contextM3);
        ConcurrentHashMap<Integer, Bundle> concurrentHashMap = C1Q31.LIZ;
        Bundle bundle2 = new Bundle(AppWidgetManager.getInstance(contextM3).getAppWidgetOptions(i));
        00fM.LJJII(bundle2, bundle);
        C1Q31.LIZ.put(Integer.valueOf(i), bundle2);
        EnumC84950IPl enumC84950IPl = this.LIZ;
        int[] iArr = {i};
        C84930IPj.LIZ(enumC84950IPl, iArr);
        LIZ(06rN.LJ(new 0LZe(contextM3, enumC84950IPl, i, iArr)));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        10PO.LIZ.getClass();
        10PO.LIZ(iArr);
        ConcurrentHashMap<Integer, Bundle> concurrentHashMap = C1Q31.LIZ;
        for (int i : iArr) {
            C1Q31.LIZ.remove(Integer.valueOf(i));
        }
        EnumC84950IPl enumC84950IPl = this.LIZ;
        C84930IPj.LIZIZ(enumC84950IPl, iArr);
        synchronized (C84930IPj.LJ) {
            Map<EnumC84950IPl, Set<Integer>> map = C84930IPj.LJII;
            Set set = (Set) ((LinkedHashMap) map).get(enumC84950IPl);
            if (set != null) {
                set.removeAll(03BU.LJLLLLLL(iArr));
                if (set.isEmpty()) {
                    map.remove(enumC84950IPl);
                    C84930IPj.LJIIIIZZ.remove(enumC84950IPl);
                }
            }
        }
        Context contextM3 = 00fM.M3(context);
        03BU.LJLILLLLZI(iArr, new HashSet(02y8.LIZLLL(iArr.length)));
        int length = C84930IPj.LJ(contextM3, EnumC84950IPl.SMALL).length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                int length2 = C84930IPj.LJ(contextM3, EnumC84950IPl.MEDIUM).length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        C242761Q2q.LIZ.LIZ();
                        break;
                    } else if (!r4.contains(Integer.valueOf(r3[i3]))) {
                        break;
                    } else {
                        i3++;
                    }
                }
            } else if (!r4.contains(Integer.valueOf(r3[i2]))) {
                break;
            } else {
                i2++;
            }
        }
        super.onDeleted(context, iArr);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        EnumC84950IPl enumC84950IPl = this.LIZ;
        C84930IPj.LIZIZ(enumC84950IPl, null);
        synchronized (C84930IPj.LJ) {
            C84930IPj.LJII.remove(enumC84950IPl);
            C84930IPj.LJIIIIZZ.remove(enumC84950IPl);
        }
        if (!C84930IPj.LIZLLL(00fM.M3(context))) {
            C242761Q2q.LIZ.LIZ();
        }
        super.onDisabled(context);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        String str;
        super.onEnabled(context);
        C1Q35.LIZ();
        EnumC84950IPl enumC84950IPl = this.LIZ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("widget_kind", "short_drama", r2);
        r3.LJI("widget_type", "short_drama", r2);
        int i = 1E9i.LIZ[enumC84950IPl.ordinal()];
        if (i == 1) {
            str = "4";
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            str = "8";
        }
        r3.LJI("widget_size", str, r2);
        047M.LJIIZILJ("widget_added", r3.LIZ);
        Context contextM3 = 00fM.M3(context);
        C236261Pqc.LIZ();
        C85010IPr.LIZ.LIZIZ(contextM3);
        LIZ(C84930IPj.LJIIIIZZ(contextM3, this.LIZ));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        0Sde r0;
        boolean z;
        super.onUpdate(context, appWidgetManager, iArr);
        Context contextM3 = 00fM.M3(context);
        C236261Pqc.LIZ();
        C85010IPr.LIZ.LIZIZ(contextM3);
        EnumC84950IPl enumC84950IPl = this.LIZ;
        int[] iArrLIZ = C84930IPj.LIZ(enumC84950IPl, iArr);
        if (iArrLIZ.length == 0) {
            synchronized (C84930IPj.LJ) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Long l = (Long) ((LinkedHashMap) C84930IPj.LJIIIIZZ).get(enumC84950IPl);
                z = jElapsedRealtime - (l != null ? l.longValue() : 0L) < Mp4ScreenVideoLoadTimeout.CONTROL;
            }
            r0 = z ? 0Sde.LL : C84930IPj.LJFF(contextM3, enumC84950IPl, iArr);
        } else {
            r0 = C84930IPj.LJFF(contextM3, enumC84950IPl, iArrLIZ);
        }
        LIZ(r0);
    }
}
