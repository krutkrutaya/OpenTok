package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.util.List;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class ml {
    static {
        StringFogRuntime.decrypt("BVz5wMtJUPjUfndi0mbRowK+vY0g9GbHdAdutmEz18Ke/3K1yxuszIypSYGJTH2P", "xWOBZ6ABIuZtJV4Z", "aes");
    }

    public static void a() {
        try {
            v9 v9Var = com.windukk.mod.q.a;
            HookBridge.hookMethod(v9Var.a(Class.forName(v9Var.a.b), List.class), new ll());
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("RVb3Fe4QSNTGIApyWm6VOBlsPjiv/hCKDEAt5i4thbtSpcSt9klyTs4NhUwfThBBgLMBFSu8OP3t3YpaCcWWfw==", "uQ2x5u2uw0QfLI9Y", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }
}
