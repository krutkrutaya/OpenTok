package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class vj {
    public static Object a;
    public static Method b;
    public static Method c;
    public static boolean d;

    public static Object a(String str, Type type) throws Exception {
        if (!a()) {
            throw new IllegalStateException(StringFogRuntime.decrypt("NOSUhO/DIT94LjX89Bb2DMoWIxdrYRapv/dA7UFPJheI3UV4WI+St3dc3wQF5FC+", "qyrZJNLGu7Od9V4r", "aes"));
        }
        try {
            return c.invoke(a, str, type);
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            Throwable cause2 = e;
            if (cause != null) {
                cause2 = e.getCause();
            }
            if (cause2 instanceof Exception) {
                throw ((Exception) cause2);
            }
            throw new RuntimeException(cause2);
        }
    }

    public static String a(Object obj) throws Exception {
        if (!a()) {
            throw new IllegalStateException(StringFogRuntime.decrypt("zbDq7rOQELVkGtGWQFjn9wYp6TYjV5EHDhiWg0Rmk1x3SLxKnRyfB4Fwup0EQHUY", "sfUvW1iYimndRqym", "aes"));
        }
        try {
            return (String) b.invoke(a, obj);
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            Throwable cause2 = e;
            if (cause != null) {
                cause2 = e.getCause();
            }
            if (cause2 instanceof Exception) {
                throw ((Exception) cause2);
            }
            throw new RuntimeException(cause2);
        }
    }

    public static String a(String str) throws JSONException {
        Object objNextValue = new JSONTokener(str.trim()).nextValue();
        boolean z = objNextValue instanceof JSONObject;
        if (z || (objNextValue instanceof JSONArray)) {
            return z ? ((JSONObject) objNextValue).toString(2) : ((JSONArray) objNextValue).toString(2);
        }
        throw new JSONException(StringFogRuntime.decrypt("MII8yHIj5cJ3pB3tBXdsfOiu5BtmRHAXYCNE6SYysnYIpkcGThkfuR/U5gXLpYnO", "m4aF1M7TWCpGiwW7", "aes"));
    }

    public static synchronized boolean a() {
        boolean z = false;
        if (d) {
            return (a == null || b == null || c == null) ? false : true;
        }
        d = true;
        try {
            Class<?> cls = Class.forName(StringFogRuntime.decrypt("XMv6zC53arKGbBIXgeNLwy0xwLu7LixckNTNcZ3qKpG+E9tSOZOzUOKfsHR+QVTS", "fvfzQmkmATMbExDx", "aes"));
            for (Method method : cls.getDeclaredMethods()) {
                if (!Modifier.isStatic(method.getModifiers())) {
                    Class<?>[] parameterTypes = method.getParameterTypes();
                    if (parameterTypes.length == 1 && parameterTypes[0] == Object.class && method.getReturnType() == String.class) {
                        b = method;
                    } else if (parameterTypes.length == 2 && parameterTypes[0] == String.class && parameterTypes[1] == Type.class) {
                        c = method;
                    }
                }
            }
            a = cls.getConstructor(null).newInstance(null);
            Method method2 = b;
            if (method2 != null) {
                method2.setAccessible(true);
            }
            Method method3 = c;
            if (method3 != null) {
                method3.setAccessible(true);
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("dVCzg2H3WvbZM9l5WSVsz96Q9MvZsoazZq/+CDFO8pqq0maZsTTP9A4CMvbghQuV", "aai77qTGsqpb5Ald", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
        if (a != null && b != null && c != null) {
            z = true;
        }
        return z;
    }

    public static boolean a(Class cls) {
        return cls == null || cls.isPrimitive() || cls == String.class || cls == Boolean.class || cls == Character.class || Number.class.isAssignableFrom(cls) || cls.isEnum();
    }
}
