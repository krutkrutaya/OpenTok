package X;

import android.app.Service;
import android.os.Build;
import com.bytedance.common.utility.reflect.Reflect;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0q9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184050q9p {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.os.Message r9) throws java.lang.Throwable {
        /*
            long r2 = android.os.SystemClock.uptimeMillis()
            boolean r8 = X.03C4.LJI()
            r6 = 1
            r7 = 0
            int r4 = X.C184040q9o.LIZ     // Catch: java.lang.Throwable -> Lce
            r5 = 0
            r1 = -1
            if (r4 == r1) goto Lc4
            int r0 = r9.what     // Catch: java.lang.Throwable -> Lce
            if (r0 != r4) goto Lc4
            java.lang.Object r0 = r9.obj     // Catch: java.lang.Throwable -> Lce
            java.lang.Object r1 = com.bytedance.bpea.transmit.hook.HandlerHook.getMessageObj(r0)     // Catch: java.lang.Throwable -> Lce
            java.lang.reflect.Field r0 = X.C184040q9o.LIZJ     // Catch: java.lang.Throwable -> Lce
            if (r1 == 0) goto L25
            if (r0 == 0) goto L25
            java.lang.Object r1 = r0.get(r1)     // Catch: java.lang.Throwable -> L25
            goto L26
        L25:
            r1 = r7
        L26:
            boolean r0 = r1 instanceof android.os.Bundle     // Catch: java.lang.Throwable -> Lce
            if (r0 == 0) goto L35
            android.os.Bundle r1 = (android.os.Bundle) r1     // Catch: java.lang.Throwable -> Lce
            if (r1 == 0) goto L35
            java.lang.String r0 = "serviceclassname"
            java.lang.String r4 = r1.getString(r0)     // Catch: java.lang.Throwable -> Lce
            goto L36
        L35:
            r4 = r7
        L36:
            X.02zH r0 = X.C184070q9r.LIZJ     // Catch: java.lang.Throwable -> Ld0
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Ld0
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Ld0
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto L51
            if (r8 != 0) goto L51
            boolean r0 = X.C184070q9r.LIZ()
            if (r0 == 0) goto L50
            r0 = -2
            X.C184060q9q.LIZ(r0, r2, r4)
        L50:
            return r5
        L51:
            java.lang.Object r0 = r9.obj     // Catch: java.lang.Throwable -> Ld0
            java.lang.Object r1 = com.bytedance.bpea.transmit.hook.HandlerHook.getMessageObj(r0)     // Catch: java.lang.Throwable -> Ld0
            java.lang.reflect.Field r0 = X.C184040q9o.LIZIZ     // Catch: java.lang.Throwable -> Ld0
            if (r1 == 0) goto L61
            if (r0 == 0) goto L61
            java.lang.Object r7 = r0.get(r1)     // Catch: java.lang.Throwable -> L61
        L61:
            boolean r0 = r7 instanceof java.lang.String     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto Lb9
            java.lang.String r7 = (java.lang.String) r7     // Catch: java.lang.Throwable -> Ld0
            if (r7 == 0) goto Lb9
            java.lang.String r0 = "did not stop within its timeout"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r7, r0, r5)     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto Lb9
            X.02zH r0 = X.C184070q9r.LIZLLL     // Catch: java.lang.Throwable -> Ld0
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Ld0
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Ld0
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto L82
            LIZIZ(r4)     // Catch: java.lang.Throwable -> Ld0
        L82:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb5
            java.lang.String r0 = "FgsCrashGuard swallowed service="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb5
            r1.append(r4)     // Catch: java.lang.Throwable -> Lb5
            java.lang.String r0 = " config="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb5
            X.02zH r0 = X.C184070q9r.LIZ     // Catch: java.lang.Throwable -> Lb5
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lb5
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> Lb5
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Lb5
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb5
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb5
            java.io.PrintStream r0 = java.lang.System.out     // Catch: java.lang.Throwable -> Lb5
            r0.println(r1)     // Catch: java.lang.Throwable -> Lb5
            boolean r0 = X.C184070q9r.LIZ()
            if (r0 == 0) goto Lb4
            X.C184060q9q.LIZ(r5, r2, r4)
        Lb4:
            return r6
        Lb5:
            r1 = move-exception
            r7 = r4
            r6 = 0
            goto Ld2
        Lb9:
            boolean r0 = X.C184070q9r.LIZ()
            if (r0 == 0) goto Lc3
            r0 = -3
            X.C184060q9q.LIZ(r0, r2, r4)
        Lc3:
            return r5
        Lc4:
            boolean r0 = X.C184070q9r.LIZ()
            if (r0 == 0) goto Lcd
            X.C184060q9q.LIZ(r1, r2, r7)
        Lcd:
            return r5
        Lce:
            r1 = move-exception
            goto Ld2
        Ld0:
            r1 = move-exception
            r7 = r4
        Ld2:
            boolean r0 = X.C184070q9r.LIZ()
            if (r0 == 0) goto Ldb
            X.C184060q9q.LIZ(r6, r2, r7)
        Ldb:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184050q9p.LIZ(android.os.Message):boolean");
    }

    public static void LIZIZ(String str) {
        if (str == null || Build.VERSION.SDK_INT < 29) {
            return;
        }
        Map<?, ?> map = C184040q9o.LIZLLL;
        int i = 0;
        if (map == null) {
            try {
                Object obj = Reflect.on(Class.forName("android.app.ActivityThread")).call("currentActivityThread").field("mServices", new Class[0]).get();
                C184040q9o.LIZLLL = (Map) obj;
                map = (Map) obj;
                if (map == null) {
                    return;
                }
            } catch (Throwable unused) {
                return;
            }
        }
        for (Object obj2 : 03SI.LLIIL(map.values())) {
            if ((obj2 instanceof Service) && Intrinsics.LJI(obj2.getClass().getName(), str) && (((Service) obj2).getForegroundServiceType() & 1) != 0) {
                i++;
                try {
                    ((Service) obj2).stopForeground(1);
                    ((Service) obj2).stopSelf();
                } catch (Throwable unused2) {
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FgsCrashGuard stop service summaryStop:");
        sbLIZ.append(i);
        sbLIZ.append(" className:");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
    }
}
