package X;

/* renamed from: X.0prp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176490prp {
    public static void LIZ(Class<?>[] clsArr, Object... objArr) {
        if (objArr == null) {
            objArr = new Object[0];
        }
        if (clsArr.length != objArr.length) {
            throw new IllegalArgumentException(00fM.k4("param count mismatch: expected %d, actual %d", new Object[]{Integer.valueOf(clsArr.length), Integer.valueOf(objArr.length)}));
        }
        for (int i = 0; i < clsArr.length; i++) {
            Class<?> cls = clsArr[i];
            Object obj = objArr[i];
            if (!(obj == null ? !cls.isPrimitive() : LIZJ(cls).isAssignableFrom(LIZJ(obj.getClass())))) {
                throw new IllegalArgumentException(00fM.k4("The param %d type mismatch: expected %s, actual %s", new Object[]{Integer.valueOf(i + 1), LIZIZ(cls), obj == null ? "null" : LIZIZ(obj.getClass())}));
            }
        }
    }

    public static String LIZIZ(Class<?> cls) {
        if (cls == null) {
            return "null";
        }
        if (!cls.isArray() && cls.isPrimitive()) {
            return cls.getName();
        }
        return cls.getCanonicalName();
    }

    public static Class<?> LIZJ(Class<?> cls) {
        if (cls == null || !cls.isPrimitive()) {
            return cls;
        }
        String name = cls.getName();
        return !name.equals("double") ? !name.equals("int") ? !name.equals("byte") ? !name.equals("char") ? !name.equals("long") ? !name.equals("void") ? !name.equals("boolean") ? !name.equals("float") ? !name.equals("short") ? cls : Short.class : Float.class : Boolean.class : Void.class : Long.class : Character.class : Byte.class : Integer.class : Double.class;
    }
}
