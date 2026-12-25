package X;

import android.content.ComponentName;
import android.content.Intent;
import android.os.Handler;
import com.bytedance.keva.KevaImpl;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08O9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08O9 {
    public static final Map<Object, String> LIZ = Collections.synchronizedMap(new WeakHashMap());
    public static final Set<String> LIZIZ = Collections.synchronizedSet(new HashSet());
    public static volatile boolean LIZJ;
    public static volatile Handler LIZLLL;

    public static String LIZ(Intent intent) {
        String strLJJIFFI;
        String action = intent.getAction();
        if (action != null && action.length() != 0) {
            return action;
        }
        ComponentName component = intent.getComponent();
        return (component == null || (strLJJIFFI = C052003Ir.LJJIFFI(component, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqndJrckiV+ZU4V3iAjxG6chChFa5ZjHftPgUVWpzI3yjsGz2zaO/wWg22aLK6KVSdQTOwLnyXbh6//kstTo8tMcLZ5YQoqLsfCJ2LOYp97WbbXuxxcRnk=", null))) == null || strLJJIFFI.length() == 0) ? "unknown" : strLJJIFFI;
    }

    public static final void LIZIZ() {
        if (LIZJ) {
            return;
        }
        try {
            Set<String> stringSet = KevaImpl.getRepo("perf_wakelock_vitals", 1).getStringSet("alarm_targets", new HashSet());
            if (stringSet != null) {
                LIZIZ.addAll(stringSet);
            }
        } catch (Throwable unused) {
        }
        LIZJ = true;
    }

    public static final String LIZJ(Intent intent, Object obj) {
        if (intent == null) {
            return null;
        }
        Set<String> set = LIZIZ;
        if (set.isEmpty()) {
            return null;
        }
        try {
            String strLIZ = LIZ(intent);
            if (Intrinsics.LJI(strLIZ, "unknown") || !set.contains(strLIZ)) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("alarm:");
            if (obj != null) {
                strLIZ = obj.getClass().getName();
            }
            sbLIZ.append(strLIZ);
            return 02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final void LIZLLL(Object obj) {
        boolean zAdd;
        Handler handler;
        if (obj == null || !C395807ti.LJI()) {
            return;
        }
        try {
            String str = LIZ.get(obj);
            if (str == null || Intrinsics.LJI(str, "unknown")) {
                return;
            }
            Set<String> set = LIZIZ;
            synchronized (set) {
                zAdd = false;
                if (!set.contains(str) && set.size() < 64) {
                    zAdd = set.add(str);
                }
            }
            if (zAdd && (handler = LIZLLL) != null) {
                00fM.LJJLJ(handler, 1EBC.LL);
            }
        } catch (Throwable unused) {
        }
    }

    public static final void LJ(Object obj, Intent intent, long j, long j2) {
        Handler handler;
        if (intent == null || !C395807ti.LJI() || (handler = LIZLLL) == null) {
            return;
        }
        00fM.LJJLJ(handler, new 1Gob(obj, intent, j, j2));
    }

    public static final boolean LJFF() {
        return !LIZJ && C395807ti.LJI();
    }
}
