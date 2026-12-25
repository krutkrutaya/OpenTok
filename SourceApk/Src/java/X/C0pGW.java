package X;

import java.io.Serializable;
import java.lang.reflect.Field;

/* renamed from: X.0PGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PGW implements Serializable {
    public static final long serialVersionUID = 0;
    public final Class<?> LL;
    public final String LLJJIJI;
    public final byte[] LLJJIJIIJIL;

    public C0PGW(0BCy r2) {
        this.LL = r2.getClass();
        this.LLJJIJI = r2.getClass().getName();
        this.LLJJIJIIJIL = r2.toByteArray();
    }

    public static C0PGW of(0BCy r1) {
        return new C0PGW(r1);
    }

    public final Class<?> LIZ() throws ClassNotFoundException {
        Class<?> cls = this.LL;
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(this.LLJJIJI, false, C0PGW.class.getClassLoader());
        if (0BCy.class.isAssignableFrom(cls2)) {
            return cls2;
        }
        throw new ClassNotFoundException();
    }

    public Object readResolve() throws NoSuchFieldException, SecurityException {
        try {
            Field declaredField = LIZ().getDeclaredField("DEFAULT_INSTANCE");
            declaredField.setAccessible(true);
            C0PGO c0pgoNewBuilderForType = ((0BCy) declaredField.get(null)).newBuilderForType();
            c0pgoNewBuilderForType.LJLZ(this.LLJJIJIIJIL);
            return c0pgoNewBuilderForType.LJJIJIL();
        } catch (SecurityException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to call DEFAULT_INSTANCE in ");
            sbLIZ.append(this.LLJJIJI);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
        } catch (1amu e2) {
            throw new RuntimeException("Unable to understand proto buffer", e2);
        } catch (ClassNotFoundException e3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Unable to find proto buffer class: ");
            sbLIZ2.append(this.LLJJIJI);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ2), e3);
        } catch (IllegalAccessException e4) {
            throw new RuntimeException("Unable to call parsePartialFrom", e4);
        } catch (NoSuchFieldException e5) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Unable to find DEFAULT_INSTANCE in ");
            sbLIZ3.append(this.LLJJIJI);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ3), e5);
        }
    }
}
