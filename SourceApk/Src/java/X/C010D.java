package X;

import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.010D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C010D {
    public final C380801f2<String, Method> LIZ;
    public final C380801f2<String, Method> LIZIZ;
    public final C380801f2<String, Class> LIZJ;

    public C010D(C380801f2<String, Method> c380801f2, C380801f2<String, Method> c380801f22, C380801f2<String, Class> c380801f23) {
        this.LIZ = c380801f2;
        this.LIZIZ = c380801f22;
        this.LIZJ = c380801f23;
    }

    public abstract C453601qm LIZ();

    public final Class LIZIZ(Class<? extends C010E> cls) throws ClassNotFoundException {
        Class cls2 = this.LIZJ.get(cls.getName());
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(C128000fM.k4("%s.%sParcelizer", new Object[]{cls.getPackage().getName(), cls.getSimpleName()}), false, cls.getClassLoader());
        this.LIZJ.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method LIZJ(String str) throws NoSuchMethodException, SecurityException {
        Method method = this.LIZ.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, C010D.class.getClassLoader()).getDeclaredMethod("read", C010D.class);
        this.LIZ.put(str, declaredMethod);
        return declaredMethod;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Method LIZLLL(Class cls) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        Method method = this.LIZIZ.get(cls.getName());
        if (method != null) {
            return method;
        }
        Class clsLIZIZ = LIZIZ(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsLIZIZ.getDeclaredMethod("write", cls, C010D.class);
        this.LIZIZ.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean LJ();

    public abstract byte[] LJFF();

    public abstract CharSequence LJI();

    public abstract boolean LJII(int i);

    public abstract int LJIIIIZZ();

    public final int LJIIIZ(int i, int i2) {
        return !LJII(i2) ? i : LJIIIIZZ();
    }

    public abstract <T extends Parcelable> T LJIIJ();

    public final <T extends Parcelable> T LJIIJJI(T t, int i) {
        return !LJII(i) ? t : (T) LJIIJ();
    }

    public abstract String LJIIL();

    public final <T extends C010E> T LJIILIIL() throws Throwable {
        String strLJIIL = LJIIL();
        if (strLJIIL == null) {
            return null;
        }
        try {
            return (T) LIZJ(strLJIIL).invoke(null, LIZ());
        } catch (ClassNotFoundException e) {
            throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e2);
        } catch (NoSuchMethodException e3) {
            throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e3);
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw e4.getCause();
            }
            throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e4);
        }
    }

    public abstract void LJIILJJIL(int i);

    public abstract void LJIILL(boolean z);

    public abstract void LJIILLIIL(byte[] bArr);

    public abstract void LJIIZILJ(CharSequence charSequence);

    public abstract void LJIJ(int i);

    public final void LJIJI(int i, int i2) {
        LJIILJJIL(i2);
        LJIJ(i);
    }

    public abstract void LJIJJ(Parcelable parcelable);

    public abstract void LJIJJLI(String str);

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIL(C010E c010e) throws Throwable {
        if (c010e == null) {
            LJIJJLI(null);
            return;
        }
        try {
            LJIJJLI(LIZIZ(c010e.getClass()).getName());
            C453601qm c453601qmLIZ = LIZ();
            try {
                LIZLLL(c010e.getClass()).invoke(null, c010e, c453601qmLIZ);
                c453601qmLIZ.LJJ();
            } catch (ClassNotFoundException e) {
                throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (!(e4.getCause() instanceof RuntimeException)) {
                    throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e4);
                }
                throw e4.getCause();
            }
        } catch (ClassNotFoundException e5) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c010e.getClass().getSimpleName());
            sbLIZ.append(" does not have a Parcelizer");
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ), e5);
        }
    }
}
