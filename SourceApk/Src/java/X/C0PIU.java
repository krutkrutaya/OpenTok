package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.security.AccessController;
import java.security.PrivilegedExceptionAction;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* renamed from: X.0PIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PIU {
    public static final Unsafe LIZ;
    public static final Class<?> LIZIZ;
    public static final C0PG4 LIZJ;
    public static final boolean LIZLLL;
    public static final long LJ;
    public static final boolean LJFF;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    static {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PIU.<clinit>():void");
    }

    public static double LIZ(long j, Object obj) {
        return LIZJ.LIZ(j, obj);
    }

    public static <T> T LIZIZ(Class<T> cls) {
        try {
            return (T) LIZ.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    public static void LIZJ(int i, long j, Object obj) {
        LIZJ.LIZLLL(i, j, obj);
    }

    public static void LIZLLL(long j, Object obj, Object obj2) {
        LIZJ.LIZ.putObject(obj, j, obj2);
    }

    public static /* synthetic */ void LJ(Throwable th) {
        Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.0PIU" : C0PIU.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(String.valueOf(th)));
    }

    public static float LJFF(long j, Object obj) {
        return LIZJ.LJII(j, obj);
    }

    public static int LJI(Class<?> cls) {
        if (LIZLLL) {
            return LIZJ.LIZ.arrayBaseOffset(cls);
        }
        return -1;
    }

    public static Unsafe LJII() {
        try {
            return (Unsafe) AccessController.doPrivileged((PrivilegedExceptionAction) new 1amX());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static int LJIIIIZZ(long j, Object obj) {
        return LIZJ.LJIIIZ(j, obj);
    }

    public static void LJIIIZ(Class cls) {
        if (LIZLLL) {
            LIZJ.LIZ.arrayIndexScale(cls);
        }
    }

    public static void LJIIJ(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int iLJIIIIZZ = LJIIIIZZ(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        LIZJ(((255 & b) << i) | (iLJIIIIZZ & (~(255 << i))), j2, obj);
    }

    public static long LJIIJJI(long j, Object obj) {
        return LIZJ.LJIIJ(j, obj);
    }

    public static void LJIIL(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        LIZJ(((255 & b) << i) | (LJIIIIZZ(j2, obj) & (~(255 << i))), j2, obj);
    }

    public static boolean LJIILIIL(Class<?> cls) {
        try {
            Class<?> cls2 = LIZIZ;
            Class<?> cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class<?> cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static Object LJIILJJIL(long j, Object obj) {
        return LIZJ.LIZ.getObject(obj, j);
    }

    public static Field LJIILL() {
        Field declaredField;
        Field declaredField2;
        try {
            declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
        } catch (Throwable unused) {
            declaredField = null;
        }
        if (declaredField != null) {
            return declaredField;
        }
        try {
            declaredField2 = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField2 = null;
        }
        if (declaredField2 == null || declaredField2.getType() != Long.TYPE) {
            return null;
        }
        return declaredField2;
    }

    public static boolean LJIILLIIL(long j, Object obj) {
        return LIZJ.LJIIIIZZ(j, obj);
    }
}
