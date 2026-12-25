package X;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.00UN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00UN {
    public static final Method LIZIZ;
    public static final Method LIZJ;
    public static final Method LIZLLL;
    public static final Method LJ;
    public final RecyclerView.ViewHolder LIZ;

    static {
        try {
            RecyclerView.ViewHolder.class.getDeclaredMethod("shouldIgnore", new Class[0]).setAccessible(true);
            Method declaredMethod = RecyclerView.ViewHolder.class.getDeclaredMethod("isInvalid", new Class[0]);
            LIZIZ = declaredMethod;
            declaredMethod.setAccessible(true);
            Method declaredMethod2 = RecyclerView.ViewHolder.class.getDeclaredMethod("isRemoved", new Class[0]);
            LIZJ = declaredMethod2;
            declaredMethod2.setAccessible(true);
            Class cls = Integer.TYPE;
            Method declaredMethod3 = RecyclerView.ViewHolder.class.getDeclaredMethod("setFlags", cls, cls);
            LJ = declaredMethod3;
            declaredMethod3.setAccessible(true);
            try {
                LIZLLL = RecyclerView.ViewHolder.class.getDeclaredMethod("isChanged", new Class[0]);
            } catch (NoSuchMethodException unused) {
                LIZLLL = RecyclerView.ViewHolder.class.getDeclaredMethod("isUpdated", new Class[0]);
            }
            LIZLLL.setAccessible(true);
        } catch (NoSuchMethodException unused2) {
        }
    }

    public C00UN(RecyclerView.ViewHolder viewHolder) {
        this.LIZ = viewHolder;
    }

    public static void LIZ(RecyclerView.ViewHolder viewHolder, int i) {
        try {
            03Ir.d0(LJ, viewHolder, new Object[]{0, Integer.valueOf(i)}, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KYwkfTaHYJk/j45QfBpnaHO5k4gTCIlNDMKvFsFXHHhiCZzguH+A1Z+AaMeY1CiIKdvCErVPPAIswKg3PnPWRrEgJxGN9OkPhkvevos0x644ROinY/m0kTf8t0qMD29cj8nVQhW4mhISpf+", (String[]) null));
        } catch (IllegalAccessException | InvocationTargetException unused) {
        }
    }
}
