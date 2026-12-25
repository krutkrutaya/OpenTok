package Z;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class s5 {
    public static final Map a;
    public static Field b;
    public static Field c;

    static {
        StringFogRuntime.decrypt("aSwX7pcgF/uUj1FCe+KyC1o3A1Pj0xRSo1QZdk8sQUA=", "PNWAk5AoLFgY8KXO", "aes");
        StringFogRuntime.decrypt("OraNkDRRjMfRY9a4F7aQJbCUAHNjoHvv7qvbwfWWo/o=", "erbwFuRFVUe10gQk", "aes");
        StringFogRuntime.decrypt("F+xbesLzxf7MHf1BkwPiIEeSVaYC0U9FhvvIlle2fUs=", "KJTzU7HMDUuNqBwU", "aes");
        StringFogRuntime.decrypt("EGjXdki1tG/DshY2f/uWh5kuXhdcbcYlOt4LpXvt9ZmWD/Px3bvh6LzkZOgbG3B1", "b4eWCEsheBoTMuRY", "aes");
        a = Collections.synchronizedMap(new WeakHashMap());
    }

    public static void a() {
        try {
            w7 w7Var = y8.a;
            Class<?> cls = Class.forName("X.07ZH");
            b = y8.c.a(cls);
            c = y8.d.a(cls);
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("xtyUt5w3NlXpKtMyJdEvhjCc3tRa0E9SWrlD+G3/PlKa3oREouWqY7M2/X9yxby1M7eziN5L8qK/QmGv2RWrHA==", "zysC866U5BfXer4F", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
        a(y8.a);
        a(z8.a);
        a(y8.b, true);
        a(c9.a, false);
        a(d9.a, false);
        a(c9.b);
        a(d9.b);
        a(c9.c);
        a(d9.c);
        b(b9.a);
        b(b9.b);
        v9 v9Var = z8.b;
        try {
            Class cls2 = Integer.TYPE;
            HookBridge.hookMethod(v9Var.a(Class.forName(v9Var.a.b), cls2, cls2, List.class), new q5());
            String str = StringFogRuntime.decrypt("9OW3Dl4pfvNOWSq709dIno3XcS/AUAfdFouayFdL6RYnonHjQtgwmjhcv7l3/XrN", "v8oLpJlCzZ7T8PeZ", "aes") + v9Var;
            Object obj2 = g7.a;
            g7.a(4, String.valueOf(str), null);
        } catch (Throwable th2) {
            String str2 = StringFogRuntime.decrypt("DNjbCgDRlPcrO5CjEJq2dtno9RBrdvHxTljnzfkK4IxvICIBVN8Um5gZ8/4ntXOncsTcbZ5EoOjJ5nYNu6IOww==", "uWAOg2KchT3IAffo", "aes") + v9Var;
            Object obj3 = g7.a;
            g7.a(6, String.valueOf(str2), th2);
        }
    }

    public static void a(v9 v9Var) {
        try {
            HookBridge.hookMethod(v9Var.a(Class.forName(v9Var.a.b), Integer.TYPE, Aweme.class), new r5());
            String str = StringFogRuntime.decrypt("aJ/rSiAnIdnYTpBEPCIaDpY5BolEZfAYKUdEpE9SpbNI9euOyIuKsZwx0eZBaWnJ", "Yje1gXUG7uo6Q2MZ", "aes") + v9Var;
            Object obj = g7.a;
            g7.a(4, String.valueOf(str), null);
        } catch (Throwable th) {
            String str2 = StringFogRuntime.decrypt("/ShhW4ME0LQz7FcY7NQspaOTIya6q2nZyeP9hAcmT6GSBl9U9I0tqlEKDKuUdQQfyV1p5zGoSUMxQQbVH3h1Pg==", "u43YDNEVXIlfO8dj", "aes") + v9Var;
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(str2), th);
        }
    }

    public static void a(v9 v9Var, boolean z) {
        try {
            HookBridge.hookMethod(v9Var.a(Class.forName(v9Var.a.b), List.class), new o5(z));
            String str = StringFogRuntime.decrypt("LZFmHM5aSKH2MgZDR4jmXJG7CPaPkhgpCfoHFPpCfM9CxQ1oXUmICJvqfzCKcwZP", "c3SK5tXqECRJv3B7", "aes") + v9Var;
            Object obj = g7.a;
            g7.a(4, String.valueOf(str), null);
        } catch (Throwable th) {
            String str2 = StringFogRuntime.decrypt("CzvEfcl6hQITVzmyzlXpDQPENzjLaRaX/L40YrCXxq2FICC0ok1lN99ulx5Py4FBphiVO2XTfVMPBMLihep3iQ==", "Q7gbXN8f9SEUlMBK", "aes") + v9Var;
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(str2), th);
        }
    }

    public static void a(w7 w7Var) {
        try {
            HookBridge.hookAllConstructors(Class.forName(w7Var.b), new n5());
            String str = StringFogRuntime.decrypt("3mlAWEDO8Cpeul/9H2fxG+k1QCHlcxnFSTgmaRROR3y9tHWeZoF8XGdwPIKxSS7zyYl3Hep+Dx2PYQD6lHSG6g==", "16bTzZAYK1K2VSub", "aes") + w7Var;
            Object obj = g7.a;
            g7.a(4, String.valueOf(str), null);
        } catch (Throwable th) {
            String str2 = StringFogRuntime.decrypt("NEpsickkrfXnlo7V9Yg/MrajnlSfOWZaGkj6jpUujAjT34x6WSQDPG1kLn10idutwexThBNHQZaPdz7+as4+PQ==", "qnDM3IBzbfmqEUt2", "aes") + w7Var;
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(str2), th);
        }
    }

    public static boolean a(Object obj) {
        if (obj == null) {
            return false;
        }
        w7 w7Var = z8.a;
        if ("X.07hw".equals(obj.getClass().getName())) {
            return true;
        }
        Field field = b;
        if (field == null) {
            return false;
        }
        try {
            Object obj2 = field.get(obj);
            String eventType = null;
            if (obj2 != null) {
                if (obj2 instanceof BaseFeedPageParams) {
                    eventType = ((BaseFeedPageParams) obj2).getEventType();
                } else {
                    try {
                        Object objInvoke = obj2.getClass().getMethod(StringFogRuntime.decrypt("pUAWZRbtqORwwQqx3ecozw9eMmTrrxblAU6ior5VsCk=", "ANQ1o1OZfo5ZPXKM", "aes"), null).invoke(obj2, null);
                        if (objInvoke instanceof String) {
                            eventType = (String) objInvoke;
                        }
                    } catch (Throwable th) {
                    }
                }
            }
            if (!StringFogRuntime.decrypt("0H6WQq7kNTFLsN/iJ0bkXun54eoJf1enukUjIOKj1Gk=", "ZnntMJXynp4UBlhO", "aes").equals(eventType) && !StringFogRuntime.decrypt("dl8P2jPqFdCB5Lpfzvltz1V+gUlp3IL2xVJv9vJvba4=", "uz78w31E7wip09Ka", "aes").equals(eventType)) {
                if (!StringFogRuntime.decrypt("s1801a5Hbn3ljmDwGpnNEIYcwhucXpXYqE+ARqFB2OBjPPEWlLxjuzwsgBve61Kn", "2k8Tr1SU9EIUog0C", "aes").equals(eventType)) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th2) {
            return false;
        }
    }

    public static void b(v9 v9Var) {
        try {
            HookBridge.hookMethod(v9Var.a(Class.forName(v9Var.a.b), List.class), new p5());
            String str = StringFogRuntime.decrypt("mL8bouOYO2TJREXgBO27EpWnnvreCpaX0Z1wSd8CWoElSnF0+zl/nLd6oCSOk96D", "USqJnclNVVz5vJzg", "aes") + v9Var;
            Object obj = g7.a;
            g7.a(4, String.valueOf(str), null);
        } catch (Throwable th) {
            String str2 = StringFogRuntime.decrypt("oDPOxEWShPIJzi1eBUEE8n10qPbJ/tB/gGkGliJEwyA6kiK1UPPk6em9ECqW259tLIc1PUTnWicKM8Qxmu4KdQ==", "pG5UjR4cus3cGhQ5", "aes") + v9Var;
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(str2), th);
        }
    }

    public static void b(Object obj) {
        Field field;
        if (obj == null || (field = c) == null) {
            return;
        }
        try {
            Object obj2 = field.get(obj);
            if (obj2 == null) {
                return;
            }
            a.put(obj2, Boolean.valueOf(a(obj)));
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("4mHz93KWFypLowlRcRkZu+EH3vECMPvkevLPGFJcQp8bQLM+22VVh8fT08SQMZKuzhg/IHmfPORgbwCcir9hzg==", "1z3U5L9ZrPzA80No", "aes");
            Object obj3 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }
}
