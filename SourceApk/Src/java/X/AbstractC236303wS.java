package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.03wS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC236303wS extends AbstractC236003wP implements InvocationHandler {
    public static final Map<String, AbstractC236003wP> LJ = new HashMap();
    public static final Map<Class<?>, Class<?>> LJFF;
    public Object LIZIZ;
    public boolean LIZLLL;
    public final HashMap<String, AbstractC236003wP> LIZ = new HashMap<>();
    public final boolean LIZJ = true;

    static {
        HashMap map = new HashMap();
        LJFF = map;
        map.put(Boolean.class, Boolean.TYPE);
        map.put(Byte.class, Byte.TYPE);
        map.put(Character.class, Character.TYPE);
        map.put(Short.class, Short.TYPE);
        map.put(Integer.class, Integer.TYPE);
        map.put(Long.class, Long.TYPE);
        map.put(Double.class, Double.TYPE);
        map.put(Float.class, Float.TYPE);
    }

    public static void LIZJ(String str, AbstractC236003wP abstractC236003wP) {
        ((HashMap) LJ).put(str, abstractC236003wP);
    }

    @Override // X.AbstractC236003wP
    public final Object LIZ(Object obj, Object obj2, Method method, Object[] objArr) {
        String name = method.getName();
        AbstractC236003wP abstractC236003wP = (AbstractC236003wP) ((HashMap) LJ).get(name);
        return (abstractC236003wP == null && (abstractC236003wP = this.LIZ.get(name)) == null) ? obj2 : abstractC236003wP.LIZ(obj, obj2, method, objArr);
    }

    @Override // X.AbstractC236003wP
    public final Object LIZIZ(Object obj, Method method, Object[] objArr) {
        String name = method.getName();
        AbstractC236003wP abstractC236003wP = (AbstractC236003wP) ((HashMap) LJ).get(name);
        if (abstractC236003wP == null && (abstractC236003wP = this.LIZ.get(name)) == null) {
            return null;
        }
        return abstractC236003wP.LIZIZ(obj, method, objArr);
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws SecurityException {
        Object objLIZ;
        if (!this.LIZLLL) {
            throw new IllegalStateException("setTarget must be invoked before this invoke");
        }
        if (!method.isAccessible()) {
            method.setAccessible(true);
        }
        if (!this.LIZJ) {
            return method.invoke(this.LIZIZ, objArr);
        }
        try {
            objLIZ = LIZIZ(this.LIZIZ, method, objArr);
        } catch (Throwable th) {
            C223203uL.LIZ("beforeInvoke", th.toString());
            objLIZ = null;
        }
        if (objLIZ == null) {
            try {
                objLIZ = method.invoke(this.LIZIZ, objArr);
            } catch (Throwable th2) {
                C223203uL.LIZ("MethodProxyError.", th2.toString());
            }
        }
        try {
            objLIZ = LIZ(this.LIZIZ, objLIZ, method, objArr);
        } catch (Throwable th3) {
            C223203uL.LIZ("afterInvokeError.", th3.toString());
        }
        if (objLIZ != null) {
            return objLIZ;
        }
        Class<?> returnType = method.getReturnType();
        if (returnType == null) {
            return null;
        }
        boolean zIsPrimitive = returnType.isPrimitive();
        Object obj2 = returnType;
        if (!zIsPrimitive) {
            Object obj3 = ((HashMap) LJFF).get(returnType);
            obj2 = obj3;
            if (obj3 == null) {
                return null;
            }
        }
        if (obj2 == Boolean.TYPE) {
            return Boolean.FALSE;
        }
        if (obj2 == Void.TYPE) {
            return new Object();
        }
        return 0;
    }
}
