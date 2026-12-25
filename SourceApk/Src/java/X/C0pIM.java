package X;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* renamed from: X.0PIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PIM extends C0PGU {
    public C0PIM(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // X.C0PGU
    public final void LIZJ(long j, long j2, long j3, byte[] bArr) {
        this.LIZ.copyMemory((Object) null, j, bArr, 1amA.LJFF + j2, j3);
    }

    @Override // X.C0PGU
    public final boolean LIZLLL(long j, Object obj) {
        return this.LIZ.getBoolean(obj, j);
    }

    @Override // X.C0PGU
    public final byte LJ(long j) {
        return this.LIZ.getByte(j);
    }

    @Override // X.C0PGU
    public final byte LJFF(long j, Object obj) {
        return this.LIZ.getByte(obj, j);
    }

    @Override // X.C0PGU
    public final double LJI(long j, Object obj) {
        return this.LIZ.getDouble(obj, j);
    }

    @Override // X.C0PGU
    public final float LJII(long j, Object obj) {
        return this.LIZ.getFloat(obj, j);
    }

    @Override // X.C0PGU
    public final Object LJIIJJI(Field field) {
        return LJIIJ(this.LIZ.staticFieldOffset(field), this.LIZ.staticFieldBase(field));
    }

    @Override // X.C0PGU
    public final void LJIILIIL(Object obj, long j, byte b) {
        this.LIZ.putByte(obj, j, b);
    }

    @Override // X.C0PGU
    public final boolean LJIILLIIL() {
        if (!super.LJIILLIIL()) {
            return false;
        }
        try {
            Class<?> cls = this.LIZ.getClass();
            Class<?> cls2 = Long.TYPE;
            cls.getMethod("getByte", Object.class, cls2);
            cls.getMethod("putByte", Object.class, cls2, Byte.TYPE);
            cls.getMethod("getBoolean", Object.class, cls2);
            cls.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
            cls.getMethod("getFloat", Object.class, cls2);
            cls.getMethod("putFloat", Object.class, cls2, Float.TYPE);
            cls.getMethod("getDouble", Object.class, cls2);
            cls.getMethod("putDouble", Object.class, cls2, Double.TYPE);
            return true;
        } catch (Throwable th) {
            1amA.LJIILLIIL(th);
            return false;
        }
    }

    @Override // X.C0PGU
    public final boolean LJIIZILJ() {
        Unsafe unsafe = this.LIZ;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                cls.getMethod("getLong", Object.class, Long.TYPE);
                if (1amA.LIZLLL() != null) {
                    try {
                        Class<?> cls2 = this.LIZ.getClass();
                        Class<?> cls3 = Long.TYPE;
                        cls2.getMethod("getByte", cls3);
                        cls2.getMethod("putByte", cls3, Byte.TYPE);
                        cls2.getMethod("getInt", cls3);
                        cls2.getMethod("putInt", cls3, Integer.TYPE);
                        cls2.getMethod("getLong", cls3);
                        cls2.getMethod("putLong", cls3, cls3);
                        cls2.getMethod("copyMemory", cls3, cls3, cls3);
                        cls2.getMethod("copyMemory", Object.class, cls3, Object.class, cls3, cls3);
                        return true;
                    } catch (Throwable th) {
                        1amA.LJIILLIIL(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                1amA.LJIILLIIL(th2);
            }
        }
        return false;
    }
}
