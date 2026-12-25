package X;

import java.lang.reflect.Field;
import java.nio.Buffer;
import sun.misc.Unsafe;

/* renamed from: X.00jO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC153000jO {
    public final Unsafe LIZ;

    public AbstractC153000jO(Unsafe unsafe) {
        this.LIZ = unsafe;
    }

    public final int LIZ(Class cls) {
        return this.LIZ.arrayBaseOffset(cls);
    }

    public abstract void LIZIZ(double d, long j, Object obj);

    public abstract void LIZJ(float f, long j, Object obj);

    public final void LIZLLL(int i, long j, Object obj) {
        this.LIZ.putInt(obj, j, i);
    }

    public final void LJ(long j, long j2, Object obj) {
        this.LIZ.putLong(obj, j, j2);
    }

    public final void LJFF(long j, Object obj, Object obj2) {
        this.LIZ.putObject(obj, j, obj2);
    }

    public abstract void LJI(long j, Object obj, boolean z);

    public final void LJII(Field field) {
        this.LIZ.objectFieldOffset(field);
    }

    public boolean LJIIIIZZ() {
        Unsafe unsafe = this.LIZ;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("arrayBaseOffset", Class.class);
            cls.getMethod("arrayIndexScale", Class.class);
            Class<?> cls2 = Long.TYPE;
            cls.getMethod("getInt", Object.class, cls2);
            cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
            cls.getMethod("getLong", Object.class, cls2);
            cls.getMethod("putLong", Object.class, cls2, cls2);
            cls.getMethod("getObject", Object.class, cls2);
            cls.getMethod("putObject", Object.class, cls2, Object.class);
            return true;
        } catch (Throwable th) {
            AbstractC146100iH.LIZJ(th);
            return false;
        }
    }

    public abstract boolean LJIIIZ(long j, Object obj);

    public abstract double LJIIJ(long j, Object obj);

    public final void LJIIJJI(Class cls) {
        this.LIZ.arrayIndexScale(cls);
    }

    public boolean LJIIL() {
        Unsafe unsafe = this.LIZ;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("getLong", Object.class, Long.TYPE);
            Unsafe unsafe2 = AbstractC146100iH.LIZ;
            if (AbstractC148400ie.LIZ()) {
                try {
                    if (Buffer.class.getDeclaredField("effectiveDirectAddress") != null) {
                        return true;
                    }
                } catch (Throwable unused) {
                }
            }
            try {
                Field declaredField = Buffer.class.getDeclaredField("address");
                if (declaredField != null) {
                    if (declaredField.getType() == Long.TYPE) {
                        return true;
                    }
                }
            } catch (Throwable unused2) {
            }
            return false;
        } catch (Throwable th) {
            AbstractC146100iH.LIZJ(th);
            return false;
        }
    }

    public abstract float LJIILIIL(long j, Object obj);

    public final int LJIILJJIL(long j, Object obj) {
        return this.LIZ.getInt(obj, j);
    }

    public final long LJIILL(long j, Object obj) {
        return this.LIZ.getLong(obj, j);
    }

    public final Object LJIILLIIL(long j, Object obj) {
        return this.LIZ.getObject(obj, j);
    }
}
