package Z;

import android.view.SurfaceView;
import android.view.Window;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class g6 {
    public static void a() {
        try {
            String strDecrypt = StringFogRuntime.decrypt("FDSVoxPyyGgAc+Yy7DdYp5LegnRuYf57SIejhz3yhlA=", "liKhHsjb1mmgLMvQ", "aes");
            Class cls = Integer.TYPE;
            HookBridge.hookMethod(Window.class.getMethod(strDecrypt, cls, cls), new d6());
            HookBridge.hookMethod(Window.class.getMethod(StringFogRuntime.decrypt("JQYWye4L05120/Vfk3uKpyqIplXVcWNCGTIfPBdS4s8=", "SCbuTRjhD1cMhPWf", "aes"), cls), new e6());
            HookBridge.hookMethod(SurfaceView.class.getMethod(StringFogRuntime.decrypt("r6W5qDkMIjXC5GNmAJGgOHRB1RPPrxn2kr/95SZFsfY=", "EMsBUW8XMHTFbFIS", "aes"), Boolean.TYPE), new f6());
        } catch (Exception e) {
            String strDecrypt2 = StringFogRuntime.decrypt("mR2S1NI25A56n/CJ9crN77gVXnJOoaFOqUukcaCtOyk=", "XyR9IgOZ8pxEv6OO", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt2), e);
        }
    }
}
