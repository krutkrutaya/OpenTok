package X;

import android.os.Build;
import android.os.Looper;
import android.util.Printer;
import com.bytedance.otis.optimise.lancet.ObserverWrapper;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* renamed from: X.04UD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04UD {
    public static int LIZ;
    public static Object LJ;
    public static final ObserverWrapper LJI;
    public static final Field LJII;
    public static final Field LJIIIIZZ;
    public static final ArrayList<Printer> LIZIZ = new ArrayList<>(3);
    public static final Looper LIZJ = Looper.getMainLooper();
    public static Printer LIZLLL = null;
    public static volatile boolean LJFF = false;
    public static boolean LJIIIZ = false;

    static {
        LJI = null;
        try {
            LJI = new ObserverWrapper();
        } catch (Throwable unused) {
            LIZ = -1;
        }
        try {
            if (LIZ != -1) {
                LJII = C04ZG.LIZ(Looper.class, "mLogging");
                if (Build.VERSION.SDK_INT > 28) {
                    LJIIIIZZ = C04ZG.LIZ(Looper.class, "sObserver");
                }
            }
        } catch (Throwable unused2) {
            LIZ = -1;
        }
    }

    public static void LIZ() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException {
        Looper looper;
        Field field;
        if (LIZ == 0 && (looper = LIZJ) == Looper.myLooper() && Build.VERSION.SDK_INT > 28) {
            try {
                Field field2 = LJIIIIZZ;
                if (field2 == null || (field = LJII) == null) {
                    LIZ = -1;
                    return;
                }
                Object obj = field2.get(null);
                LJ = obj;
                if (obj == null) {
                    field2.set(null, LJI);
                    LIZ = 1;
                } else if (LJIIIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(GetNameOptExp.enable >= 0 ? "android.os.Looper" : Looper.class.getName());
                    sbLIZ.append("$Observer");
                    Class<?> cls = Class.forName(02y4.LIZIZ(sbLIZ));
                    if (cls.isAssignableFrom(obj.getClass())) {
                        ObserverWrapper observerWrapper = LJI;
                        observerWrapper.setOriginObserver(new C224661PVa(cls, obj));
                        field2.set(null, observerWrapper);
                        LIZ = 1;
                    }
                }
                Printer printer = LIZLLL;
                if (printer != null) {
                    ArrayList<Printer> arrayList = LIZIZ;
                    if (arrayList.contains(printer)) {
                        return;
                    }
                    arrayList.add(LIZLLL);
                    try {
                        field.set(looper, null);
                    } catch (Exception unused) {
                    }
                    LIZLLL = null;
                }
            } catch (ClassNotFoundException | IllegalAccessException | IllegalArgumentException | NoSuchMethodException unused2) {
                LIZ = -1;
            }
        }
    }
}
