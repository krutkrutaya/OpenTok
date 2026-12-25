package Z;

import com.bytedance.lobby.google.GoogleAuth;
import com.ss.android.ugc.aweme.account.login.googleonetap.GoogleOneTapService;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.ReplaceMethod;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class y {
    public static void a() {
        try {
            Method method = GoogleAuth.class.getMethod(StringFogRuntime.decrypt("7365qfkdJVU7UBH050fVjotij/8PEJRAPHVKgtg+Imw=", "mL63sndbYpoRK9gY", "aes"), null);
            Boolean bool = Boolean.FALSE;
            HookBridge.hookMethod(method, ReplaceMethod.returnConstant(bool));
            HookBridge.hookMethod(h9.a.a(GoogleOneTapService.class, String.class, WeakReference.class), ReplaceMethod.returnConstant(bool));
        } catch (Exception e) {
        }
    }
}
