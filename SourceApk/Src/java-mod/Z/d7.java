package Z;

import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2Injector;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class d7 {
    public static void a() {
        try {
            HookBridge.hookAllMethods(InboxSkylightWidgetV2Injector.class, StringFogRuntime.decrypt("4xF+s9ErJpO6ddvI/oDEmdqpzJLzcZo86bMCmqu8sWM=", "a1YoTvi2D9H0T7qr", "aes"), new c7());
        } catch (Exception e) {
            String str = StringFogRuntime.decrypt("XKxgNzayCkph0Qfgq8jcoF3AwrWiHQ0d1dg3yWui6M+FYULo8j70Nh1Zay3EpbSH", "jutCiH5nE0pKyZbA", "aes") + e;
            Object obj = g7.a;
            g7.a(6, String.valueOf(str), null);
        }
    }
}
