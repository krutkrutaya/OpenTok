package X;

import android.os.Looper;
import android.util.Printer;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.04V4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04V4 {
    public static C04V7 LIZ;
    public static boolean LIZIZ;

    public static List<Printer> LIZ() {
        C04V7 c04v7 = LIZ;
        if (c04v7 != null) {
            return c04v7.LL;
        }
        return null;
    }

    public static void LIZIZ() throws NoSuchFieldException, SecurityException {
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        LIZ = new C04V7();
        try {
            Field declaredField = Class.forName("android.os.Looper").getDeclaredField("mLogging");
            declaredField.setAccessible(true);
            Printer printer = (Printer) declaredField.get(Looper.getMainLooper());
            if (printer != null) {
                ((ArrayList) LIZ.LL).add(printer);
            }
        } catch (Exception unused) {
        }
        00fM.LJIILL(Looper.getMainLooper(), LIZ);
    }

    public static void LIZJ(Printer printer) {
        if (printer == null || ((ArrayList) LIZ.LLJJIJI).contains(printer)) {
            return;
        }
        ((ArrayList) LIZ.LLJJIJI).add(printer);
        LIZ.LLJJIJIL = true;
    }
}
