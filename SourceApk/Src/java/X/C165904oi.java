package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C165904oi implements 03s6 {
    public static final C165904oi LIZ = new C165904oi();

    public final Object LIZ(Integer num, String str, Function0 function0, Function0 function02) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str != null) {
            03Uz r1 = 03Uz.LIZ;
            r1.getClass();
            03ZV r0 = 03Uz.LJI;
            if (r0 != null) {
                r1.LIZJ();
                r0.LIZ();
            }
        }
        C166404on c166404on = new C166404on(jCurrentTimeMillis, str, function02);
        03Uz.LIZ.getClass();
        03wr r2 = (03wr) ((LinkedHashMap) 03Uz.LJII).get(str);
        if (r2 == null) {
            return c166404on.invoke();
        }
        try {
            return c166404on.invoke();
        } catch (Throwable th) {
            030F r02 = new 030F(th);
            030D.constructor-impl(r02);
            if (030D.exceptionOrNull-impl(r02) == null) {
                return null;
            }
            r2.LIZ();
            return null;
        }
    }
}
