package X;

import android.graphics.Typeface;
import android.util.SparseArray;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.00f5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C126300f5 {
    public static final Field LIZ;
    public static final Method LIZIZ;
    public static final Method LIZJ;
    public static final Constructor<Typeface> LIZLLL;
    public static final C086800Wy<SparseArray<Typeface>> LJ;
    public static final Object LJFF;

    static {
        Field declaredField;
        Method declaredMethod;
        Method declaredMethod2;
        Constructor<Typeface> declaredConstructor;
        try {
            declaredField = Typeface.class.getDeclaredField("native_instance");
            Class cls = Long.TYPE;
            Class cls2 = Integer.TYPE;
            declaredMethod = Typeface.class.getDeclaredMethod("nativeCreateFromTypeface", cls, cls2);
            declaredMethod.setAccessible(true);
            declaredMethod2 = Typeface.class.getDeclaredMethod("nativeCreateWeightAlias", cls, cls2);
            declaredMethod2.setAccessible(true);
            declaredConstructor = Typeface.class.getDeclaredConstructor(cls);
            declaredConstructor.setAccessible(true);
        } catch (NoSuchFieldException | NoSuchMethodException unused) {
            declaredField = null;
            declaredMethod = null;
            declaredMethod2 = null;
            declaredConstructor = null;
        }
        LIZ = declaredField;
        LIZIZ = declaredMethod;
        LIZJ = declaredMethod2;
        LIZLLL = declaredConstructor;
        LJ = new C086800Wy<>(3);
        LJFF = new Object();
    }

    public static Typeface LIZ(Typeface typeface, int i, boolean z) {
        Typeface typefaceNewInstance;
        Field field = LIZ;
        Typeface typeface2 = null;
        if (!(field != null)) {
            return null;
        }
        int i2 = (i << 1) | (z ? 1 : 0);
        synchronized (LJFF) {
            try {
                long j = field.getLong(typeface);
                C086800Wy<SparseArray<Typeface>> c086800Wy = LJ;
                SparseArray<Typeface> sparseArrayLJ = c086800Wy.LJ(j);
                if (sparseArrayLJ == null) {
                    sparseArrayLJ = new SparseArray<>(4);
                    c086800Wy.LJIIIZ(j, sparseArrayLJ);
                } else {
                    Typeface typeface3 = sparseArrayLJ.get(i2);
                    if (typeface3 != null) {
                        return typeface3;
                    }
                }
                try {
                    if (z == typeface.isItalic()) {
                        typefaceNewInstance = LIZLLL.newInstance(Long.valueOf(LIZJ(i, j)));
                    } else {
                        typefaceNewInstance = LIZLLL.newInstance(Long.valueOf(LIZIZ(i, j, z)));
                    }
                    typeface2 = typefaceNewInstance;
                } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                }
                sparseArrayLJ.put(i2, typeface2);
                return typeface2;
            } catch (IllegalAccessException e) {
                throw new RuntimeException(e);
            }
        }
    }

    public static long LIZIZ(int i, long j, boolean z) {
        try {
            return ((Long) LIZJ.invoke(null, Long.valueOf(((Long) LIZIZ.invoke(null, Long.valueOf(j), Integer.valueOf(z ? 2 : 0))).longValue()), Integer.valueOf(i))).longValue();
        } catch (IllegalAccessException e) {
            throw new RuntimeException(e);
        } catch (InvocationTargetException e2) {
            throw new RuntimeException(e2);
        }
    }

    public static long LIZJ(int i, long j) {
        try {
            return ((Long) LIZJ.invoke(null, Long.valueOf(j), Integer.valueOf(i))).longValue();
        } catch (IllegalAccessException e) {
            throw new RuntimeException(e);
        } catch (InvocationTargetException e2) {
            throw new RuntimeException(e2);
        }
    }
}
