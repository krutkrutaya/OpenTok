package Z;

import android.app.Activity;
import android.app.Dialog;
import androidx.recyclerview.widget.RecyclerView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class np {
    public static lp a;
    public static boolean b;
    public static Method c;
    public static Method d;
    public static Class e;
    public static boolean f;
    public static Class g;
    public static Field[] h;

    static {
        StringFogRuntime.decrypt("LQq7/XkUA3IEkB7G8I92VxRRmfhoeiE+yN7PtmzCgOro5HeZWISEDg6YMGTP3fqO", "9dfobmC8UQVR2tQU", "aes");
        b = false;
        f = false;
    }

    public static synchronized void a() {
        if (!b) {
            b = true;
            fp fpVar = new fp();
            try {
                HookBridge.hookMethod(Dialog.class.getDeclaredMethod(StringFogRuntime.decrypt("BsuK9M+1jpHn9eHk/HD6nayCR15dWdbn6rQKbLbv60w=", "GfQxcIYF1xJIfqPO", "aes"), null), fpVar);
            } catch (Throwable th) {
                String strDecrypt = StringFogRuntime.decrypt("MMQqN+eYeuGGM1kL7fu9daVtp6LaqS8awKo0YDWcZqBvprM4HaSnLUskI+xRA0EYirFxvIUu5drANHY56GL8yb0LsEuUWFS3gieosmWAheA=", "Rt0po1ierFR3oLFg", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
            }
            try {
                HookBridge.hookMethod(Dialog.class.getDeclaredMethod(StringFogRuntime.decrypt("uErLB8MVLAb2nemV206LAafsgQ5ILOY34CBraR7PH34=", "WOMRlqjNTOlqm21i", "aes"), null), fpVar);
            } catch (Throwable th2) {
                String strDecrypt2 = StringFogRuntime.decrypt("O/rgLxEpc8QMmxC0swz8RwmYHcGVMrR0jdaUmzeWa0CVOL7oQ6i/uca+2d29iIFa3etfaQlo/mCUJ0Cy7ScG4Q==", "k7gfiFdkakonA4Qa", "aes");
                Object obj2 = g7.a;
                g7.a(6, String.valueOf(strDecrypt2), th2);
            }
            gp gpVar = new gp();
            try {
                HookBridge.hookMethod(Activity.class.getDeclaredMethod(StringFogRuntime.decrypt("CoKVd+oL9UUMwRG8Hvbcp8b82L6PQhQbpudB2NqWRo4=", "IwyiAfuliSjuRqVO", "aes"), null), gpVar);
            } catch (Throwable th3) {
                String strDecrypt3 = StringFogRuntime.decrypt("J+YgwVe3c1DHqI/0eS61gpSpvVH37nFT3CronqCynnmcTkqHTz0PuWodgbG1cpsIMlGO1GxUojIukHaoFkmWlIcT1m7H+E00EJegkC4Na4w=", "RV16Gniv75wonqI1", "aes");
                Object obj3 = g7.a;
                g7.a(6, String.valueOf(strDecrypt3), th3);
            }
            try {
                v9 v9Var = com.windukk.mod.a1.a;
                HookBridge.hookMethod(v9Var.a(Class.forName(v9Var.a.b), new Class[0]), gpVar);
            } catch (Throwable th4) {
                String strDecrypt4 = StringFogRuntime.decrypt("HK+3FKpqWMXsfKjxJM2e10uFhEEf3T/NXVEcrdii5beAyKX5A60R0/tgtfotg4cFLTxbxByULXVocXHuiSX1fW8B8Kgz5oKW7Bd5YP/XwjQ=", "pxsuafpHwzaf4NRf", "aes");
                Object obj4 = g7.a;
                g7.a(6, String.valueOf(strDecrypt4), th4);
            }
        }
    }

    public static synchronized void b() {
        if (e != null) {
            return;
        }
        Method method = null;
        Method method2 = null;
        for (Method method3 : RecyclerView.class.getMethods()) {
            if (StringFogRuntime.decrypt("1hiKwtJL16i3XkL2B9owBVl2vrVZdiV7ID7L/tLyf7MQDUEhHit1EPZngqnh3p+J", "SrzM4JhICqxNUolJ", "aes").equals(method3.getName()) && method3.getParameterTypes().length == 1) {
                method = method3;
            } else if (StringFogRuntime.decrypt("pun3ZOXRHz9HTDhfQ0Jaf8dwjsKKpsx5uGpAAg3LwvoEjgwMthTvu5cAHS9TPgOJ", "SPa6XhKBctOMgtMc", "aes").equals(method3.getName()) && method3.getParameterTypes().length == 1) {
                method2 = method3;
            }
        }
        if (method == null || method2 == null) {
            throw new NoSuchMethodException(StringFogRuntime.decrypt("NrSAKpW9HVa0Olu1UVLQzSrbeCp4UPln9ADmiYvrw8sRM0uk+8vQv4yhPt7mMLUy3gaNdT1+cHBrgLG74U1c+ONuuw00DZcwRpAlhJDXv8Q=", "rVficPvbVtR0eiv8", "aes"));
        }
        Class<?> cls = method.getParameterTypes()[0];
        if (!cls.isInterface()) {
            throw new IllegalStateException(StringFogRuntime.decrypt("4uUEpedQXc7v4R3eLD5TpahgFULQHmcWXeXXnNnVhbEhdKsORPelyBnE+jtR5tGCSQc45be6WYKRRZOPm9uq5g==", "Rco9ZHC8TnZUgYD8", "aes") + cls.getName());
        }
        c = method;
        d = method2;
        e = cls;
    }
}
