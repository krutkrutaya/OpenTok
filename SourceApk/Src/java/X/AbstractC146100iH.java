package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.lang.reflect.Field;
import java.security.AccessController;
import java.security.PrivilegedExceptionAction;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* renamed from: X.00iH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC146100iH {
    public static final Unsafe LIZ;
    public static final Class LIZIZ;
    public static final AbstractC153000jO LIZJ;
    public static final boolean LIZLLL;
    public static final boolean LJ;

    /* JADX WARN: Removed duplicated region for block: B:24:0x008f  */
    static {
        /*
            sun.misc.Unsafe r4 = LIZIZ()
            X.AbstractC146100iH.LIZ = r4
            java.lang.Class<?> r0 = X.AbstractC148400ie.LIZ
            X.AbstractC146100iH.LIZIZ = r0
            java.lang.Class r0 = java.lang.Long.TYPE
            boolean r2 = LJFF(r0)
            java.lang.Class r0 = java.lang.Integer.TYPE
            boolean r1 = LJFF(r0)
            r3 = 0
            if (r4 == 0) goto L26
            boolean r0 = X.AbstractC148400ie.LIZ()
            if (r0 == 0) goto L82
            if (r2 == 0) goto L7a
            X.01jo r3 = new X.01jo
            r3.<init>(r4)
        L26:
            X.AbstractC146100iH.LIZJ = r3
            if (r3 == 0) goto L2d
            r3.LJIIL()
        L2d:
            r4 = 0
            if (r3 != 0) goto L75
            r0 = 0
        L31:
            X.AbstractC146100iH.LIZLLL = r0
            java.lang.Class<byte[]> r0 = byte[].class
            LIZLLL(r0)
            java.lang.Class<boolean[]> r0 = boolean[].class
            LIZLLL(r0)
            LJ(r0)
            java.lang.Class<int[]> r0 = int[].class
            LIZLLL(r0)
            LJ(r0)
            java.lang.Class<long[]> r0 = long[].class
            LIZLLL(r0)
            LJ(r0)
            java.lang.Class<float[]> r0 = float[].class
            LIZLLL(r0)
            LJ(r0)
            java.lang.Class<double[]> r0 = double[].class
            LIZLLL(r0)
            LJ(r0)
            java.lang.Class<java.lang.Object[]> r0 = java.lang.Object[].class
            LIZLLL(r0)
            java.lang.Class<java.lang.Object[]> r0 = java.lang.Object[].class
            LJ(r0)
            boolean r0 = X.AbstractC148400ie.LIZ()
            if (r0 == 0) goto L8f
            java.lang.String r1 = "effectiveDirectAddress"
            java.lang.Class<java.nio.Buffer> r0 = java.nio.Buffer.class
            goto L88
        L75:
            boolean r0 = r3.LJIIIIZZ()
            goto L31
        L7a:
            if (r1 == 0) goto L26
            X.01kX r3 = new X.01kX
            r3.<init>(r4)
            goto L26
        L82:
            X.01kI r3 = new X.01kI
            r3.<init>(r4)
            goto L26
        L88:
            java.lang.reflect.Field r2 = r0.getDeclaredField(r1)     // Catch: java.lang.Throwable -> L8f
            if (r2 == 0) goto L8f
            goto La1
        L8f:
            java.lang.String r1 = "address"
            java.lang.Class<java.nio.Buffer> r0 = java.nio.Buffer.class
            java.lang.reflect.Field r2 = r0.getDeclaredField(r1)     // Catch: java.lang.Throwable -> La6
            if (r2 == 0) goto La6
            java.lang.Class r1 = r2.getType()
            java.lang.Class r0 = java.lang.Long.TYPE
            if (r1 != r0) goto La6
        La1:
            if (r3 == 0) goto La6
            r3.LJII(r2)
        La6:
            java.nio.ByteOrder r1 = java.nio.ByteOrder.nativeOrder()
            java.nio.ByteOrder r0 = java.nio.ByteOrder.BIG_ENDIAN
            if (r1 != r0) goto Laf
            r4 = 1
        Laf:
            X.AbstractC146100iH.LJ = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC146100iH.<clinit>():void");
    }

    public static Object LIZ(Class cls) {
        try {
            return LIZ.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    public static Unsafe LIZIZ() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new PrivilegedExceptionAction() { // from class: X.00iC
                @Override // java.security.PrivilegedExceptionAction
                public final /* bridge */ /* synthetic */ Object run() throws IllegalAccessException, SecurityException, IllegalArgumentException {
                    for (Field field : Unsafe.class.getDeclaredFields()) {
                        field.setAccessible(true);
                        Object obj = field.get(null);
                        if (Unsafe.class.isInstance(obj)) {
                            return Unsafe.class.cast(obj);
                        }
                    }
                    return null;
                }
            });
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe == null) {
            return null;
        }
        try {
            unsafe.arrayBaseOffset(byte[].class);
            return unsafe;
        } catch (Exception unused2) {
            Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.00iH" : AbstractC146100iH.class.getName()).log(Level.WARNING, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            return null;
        }
    }

    public static void LIZJ(Throwable th) {
        Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.00iH" : AbstractC146100iH.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: ".concat(String.valueOf(th)));
    }

    public static void LIZLLL(Class cls) {
        if (LIZLLL) {
            LIZJ.LIZ(cls);
        }
    }

    public static void LJ(Class cls) {
        if (LIZLLL) {
            LIZJ.LJIIJJI(cls);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJFF(Class cls) {
        if (!AbstractC148400ie.LIZ()) {
            return false;
        }
        try {
            Class cls2 = LIZIZ;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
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
}
