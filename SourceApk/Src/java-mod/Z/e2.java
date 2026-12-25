package Z;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public class e2 extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        Context applicationContext;
        if (intent != null && StringFogRuntime.decrypt("ZiYNJ+Vf5/fHb8JDfKfgDzZxotIn3bsbi60+5MM6jo1LgY5XdBCQDxhhwltzrq6GPUfFWbMCiwHo2kctCLTkiQ==", "oGyGe7HRuyxqq16M", "aes").equals(intent.getAction())) {
            b0 b0Var = b0.a;
            if (context == null || (applicationContext = context.getApplicationContext()) == null) {
                return;
            }
            b0 b0Var2 = b0.a;
            String strDecrypt = StringFogRuntime.decrypt("jAKvFdMO4snArzjb8UmhkKwqxogIbVlvD8snGXMXOyQ=", "OozY4jtx7dCnNcXw", "aes");
            b0Var2.getClass();
            b0.a(applicationContext, strDecrypt, 20000L);
        }
    }
}
