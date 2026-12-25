package X;

import android.os.Handler;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04of, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C165604of implements 03s6 {
    public static final C165604of LIZ = new C165604of();

    public final Object LIZ(Integer num, final String str, final Function0 function0, final Function0 function02) {
        long jIntValue = num != null ? num.intValue() : 0L;
        03Uz.LIZ.getClass();
        Handler handler = 03Uz.LJ;
        if (handler == null) {
            handler = null;
        }
        00fM.LJJZZI(jIntValue, handler, new Runnable() { // from class: X.04oj
            @Override // java.lang.Runnable
            public final void run() {
                Unit unit;
                String str2 = str;
                Function0 function03 = function0;
                Function0 function04 = function02;
                02xm.LIZ("DelayScheduler@7aae.scheduleling$1L");
                C192404sz c192404sz = new C192404sz(str2, function03, function04);
                03Uz.LIZ.getClass();
                03wr r2 = (03wr) ((LinkedHashMap) 03Uz.LJII).get(str2);
                if (r2 != null) {
                    try {
                        unit = (Unit) c192404sz.invoke();
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (030D.exceptionOrNull-impl(unit) != null) {
                        r2.LIZ();
                    }
                } else {
                    c192404sz.invoke();
                }
                02xm.LIZIZ("DelayScheduler@7aae.scheduleling$1L");
            }
        });
        return null;
    }
}
