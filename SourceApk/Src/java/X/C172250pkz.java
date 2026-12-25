package X;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0pkz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172250pkz {
    public static Object LIZ;
    public static Method LIZIZ;
    public static Field LIZJ;
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(200));

    public static int LIZ(Thread thread) {
        long jLongValue;
        Integer num;
        Field field = LIZJ;
        if (field != null) {
            try {
                jLongValue = ((Long) field.get(thread)).longValue();
            } catch (Throwable unused) {
            }
        } else {
            jLongValue = 0;
        }
        if (jLongValue == 0) {
            return 0;
        }
        try {
            Method method = LIZIZ;
            Object objD0 = method != null ? 03Ir.d0(method, LIZ, new Object[]{Long.valueOf(jLongValue + ((Number) LIZLLL.getValue()).intValue())}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6apDc1SZ5oNTjutOngGQEoosFrlHSyPVuf6AsTEC3ROI84YOnJMcJBV4wMksJtwc7vDK+OECvFgo=", (String[]) null)) : null;
            if (!(objD0 instanceof Integer) || (num = (Integer) objD0) == null) {
                return 0;
            }
            return num.intValue();
        } catch (Throwable unused2) {
            return 0;
        }
    }
}
