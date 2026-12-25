package Z;

import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.reflect.Method;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class il {
    public static final Pattern a = Pattern.compile(StringFogRuntime.decrypt("+S1/ikuBF7sOfllkMqTA87SQnzBDKkR6ZKLtTUczszRVwcSpwQPScf5PjcvPb5Yp9AXe5UtGPpabLGKT1pUeLx1q9/Ha+QZUU0+tZIcZrdo=", "pJiGH2NEYby7Pby0", "aes"));
    public static Method b;
    public static Method c;

    public static void a() {
        Method methodA;
        try {
            Class clsA = com.windukk.mod.p.a.a();
            v9 v9Var = com.windukk.mod.p.b;
            Class[] clsArr = new Class[0];
            v9Var.getClass();
            try {
                methodA = v9Var.a(clsA, clsArr);
            } catch (NoSuchMethodException e) {
                methodA = null;
            }
            b = methodA;
            c = com.windukk.mod.t.b.a(com.windukk.mod.t.a.a(), new Class[0]);
            HookBridge.hookMethod(clsA.getDeclaredMethod(StringFogRuntime.decrypt("vgWMpOZzoSPYYsu/EZxMCKOyJ+4fKDfriGcI/q6P4rs=", "JdwolPXjt57lgund", "aes"), CharSequence.class, TextView.BufferType.class), new gl());
            StringFogRuntime.decrypt("qBVu5GBMrjWQZugH0n8RP+c/3UCfRBsh18D6FtJ0YTcCRVVBbU7Enx5Bt9EhsoFyZzRPu72NWJx8TZ1NtTwJrA==", "rkcdR0gFT6ju2AEm", "aes");
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("WLu+Y8UHTt39BjwAmB3UG5XabtAqgKFi69FJjj+yoCuWzyLM+1UpqZNOEEqZqgk6", "QESnlLZB3zs6E89E", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }
}
