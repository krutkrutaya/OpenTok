package X;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* renamed from: X.0PGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class C0PGU {
    public final Unsafe LIZ;

    public C0PGU(Unsafe unsafe) {
        this.LIZ = unsafe;
    }

    public final int LIZ(Class<?> cls) {
        return this.LIZ.arrayBaseOffset(cls);
    }

    public final int LIZIZ(Class<?> cls) {
        return this.LIZ.arrayIndexScale(cls);
    }

    public abstract void LIZJ(long j, long j2, long j3, byte[] bArr);

    public abstract boolean LIZLLL(long j, Object obj);

    public abstract byte LJ(long j);

    public abstract byte LJFF(long j, Object obj);

    public abstract double LJI(long j, Object obj);

    public abstract float LJII(long j, Object obj);

    public final int LJIIIIZZ(long j, Object obj) {
        return this.LIZ.getInt(obj, j);
    }

    public final long LJIIIZ(long j, Object obj) {
        return this.LIZ.getLong(obj, j);
    }

    public final Object LJIIJ(long j, Object obj) {
        return this.LIZ.getObject(obj, j);
    }

    public abstract Object LJIIJJI(Field field);

    public final long LJIIL(Field field) {
        return this.LIZ.objectFieldOffset(field);
    }

    public abstract void LJIILIIL(Object obj, long j, byte b);

    public final void LJIILJJIL(int i, long j, Object obj) {
        this.LIZ.putInt(obj, j, i);
    }

    public final void LJIILL(long j, Object obj, Object obj2) {
        this.LIZ.putObject(obj, j, obj2);
    }

    public boolean LJIILLIIL() {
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
            1amA.LJIILLIIL(th);
            return false;
        }
    }

    public abstract boolean LJIIZILJ();
}
