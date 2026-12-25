package X;

import dalvik.system.DexFile;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;

/* renamed from: X.0qIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186490qIz {
    public static Constructor<?> LIZ;

    public static DexFile LIZ(byte[] bArr) throws NoSuchMethodException, SecurityException {
        if (LIZ == null) {
            Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredConstructor", Class[].class);
            declaredMethod.setAccessible(true);
            Constructor<?> constructor = (Constructor) declaredMethod.invoke(DexFile.class, new Class[]{ByteBuffer.class});
            if (constructor != null && !constructor.isAccessible()) {
                constructor.setAccessible(true);
            }
            LIZ = constructor;
        }
        return (DexFile) LIZ.newInstance(ByteBuffer.wrap(bArr));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List<dalvik.system.DexFile> LIZIZ(java.lang.String r7) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186490qIz.LIZIZ(java.lang.String):java.util.List");
    }
}
