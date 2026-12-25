package X;

import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.internal.bind.TypeAdapters;
import com.google.gson.internal.bind.a;
import com.google.gson.internal.r;
import com.google.gson.internal.s;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03FF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03FF {
    public static volatile Gson LIZ;
    public static volatile boolean LIZIZ = !((Boolean) C042003Ev.LJFF.getValue()).booleanValue();
    public static volatile boolean LIZJ = !((Boolean) C042003Ev.LJ.getValue()).booleanValue();
    public static final boolean LIZLLL = ((Boolean) C03F1.LIZLLL.getValue()).booleanValue();
    public static final boolean LJ = ((Boolean) C03F1.LJ.getValue()).booleanValue();
    public static final boolean LJFF = ((Boolean) C03F1.LJFF.getValue()).booleanValue();
    public static final boolean LJI = ((Boolean) C03F1.LJI.getValue()).booleanValue();
    public static final Map<Class<?>, TypeVariable<Class<?>>[]> LJII = new ConcurrentHashMap();
    public static final Method LJIIIIZZ;
    public static Object LJIIIZ;
    public static Method LJIIJ;
    public static Method LJIIJJI;
    public static Method LJIIL;
    public static Method LJIILIIL;

    static {
        try {
            Method declaredMethod = a.class.getDeclaredMethod("LLFF", new Class[0]);
            LJIIIIZZ = declaredMethod;
            declaredMethod.setAccessible(true);
        } catch (Exception unused) {
        }
    }

    public static k LIZ(C03FC c03fc, C03FE c03fe) {
        int i = C03Y2.LIZ[c03fe.ordinal()];
        if (i == 3) {
            return new q(c03fc.LJJLIIIJL());
        }
        if (i == 4) {
            return new q((Number) new r(c03fc.LJJLIIIJL()));
        }
        if (i == 5) {
            return new q(Boolean.valueOf(c03fc.LJJIJIL()));
        }
        if (i == 6) {
            c03fc.LJJLIIIJ();
            return m.LL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unexpected token: ");
        sbLIZ.append(c03fe);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static k LIZIZ(C03FC c03fc, C03FE c03fe) throws 0A9p, IOException {
        int i = C03Y2.LIZ[c03fe.ordinal()];
        if (i == 1) {
            c03fc.LIZ();
            return new h();
        }
        if (i != 2) {
            return null;
        }
        c03fc.LIZIZ();
        return new n();
    }

    public static void LIZJ(Class<?> cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Interface can't be instantiated! Interface name: ");
            sbLIZ.append(cls.getName());
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
        if (Modifier.isAbstract(modifiers)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Abstract class can't be instantiated! Class name: ");
            sbLIZ2.append(cls.getName());
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LIZLLL() {
        if (LJIIIZ == null || LJIIJ == null) {
            synchronized (C03FF.class) {
                if (LJIIIZ == null || LJIIJ == null) {
                    Class<?> cls = Class.forName("sun.misc.Unsafe");
                    Field declaredField = cls.getDeclaredField("theUnsafe");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(null);
                    Method method = cls.getMethod("allocateInstance", Class.class);
                    LJIIIZ = obj;
                    LJIIJ = method;
                }
            }
        }
    }

    public static Object LJ(C03FC c03fc, C03FE c03fe) {
        int i = C03Y2.LIZ[c03fe.ordinal()];
        if (i == 3) {
            return c03fc.LJJLIIIJL();
        }
        if (i == 4) {
            return TypeAdapters.LJIIL.read(c03fc);
        }
        if (i == 5) {
            return Boolean.valueOf(c03fc.LJJIJIL());
        }
        if (i == 6) {
            c03fc.LJJLIIIJ();
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unexpected token: ");
        sbLIZ.append(c03fe);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static Object LJFF(C03FC c03fc, C03FE c03fe) throws 0A9p, IOException {
        int i = C03Y2.LIZ[c03fe.ordinal()];
        if (i == 1) {
            c03fc.LIZ();
            return new ArrayList();
        }
        if (i != 2) {
            return null;
        }
        c03fc.LIZIZ();
        return new s();
    }
}
