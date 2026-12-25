package X;

import android.os.SystemClock;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0JQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110780JQu {
    public static final C110780JQu LIZ = new C110780JQu();
    public static final Map<String, Long> LIZIZ = Collections.synchronizedMap(new LinkedHashMap());

    public static void LIZ(boolean z, boolean z2, Throwable th, String str, long j, Integer num, Integer num2) {
        063X r2 = new 063X();
        String str2 = z2 ? "1" : "0";
        063z r3 = 063x.LIZ;
        r2.LJI("success", str2, r3);
        r2.LJI("is_preload", z ? "1" : "0", r3);
        r2.LJI("load_url", str, r3);
        r2.LIZLLL(j, "duration");
        r2.LJI("error_msg", th != null ? th.getMessage() : null, r3);
        if (num != null && num.intValue() > 0) {
            r2.LIZJ(num.intValue(), "image_width");
        }
        if (num2 != null && num2.intValue() > 0) {
            r2.LIZJ(num2.intValue(), "image_height");
        }
        047M.LJIIZILJ("story_photo_load_status", r2.LIZ);
    }

    public static void LIZIZ(String str) {
        try {
            Map<String, Long> map = LIZIZ;
            Long l = map.get(str);
            if (l != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
                map.remove(str);
                LIZ(true, false, null, str, jElapsedRealtime, null, null);
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(String str, Throwable th, boolean z) {
        try {
            Map<String, Long> map = LIZIZ;
            Long l = map.get(str);
            if (l != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
                map.remove(str);
                LIZ(z, false, th, str, jElapsedRealtime, null, null);
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public static void LIZLLL(String str) {
        try {
            LIZIZ.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJ(Integer num, Integer num2, String str, boolean z) {
        try {
            Map<String, Long> map = LIZIZ;
            Long l = map.get(str);
            if (l != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
                map.remove(str);
                LIZ(z, true, null, str, jElapsedRealtime, num, num2);
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
