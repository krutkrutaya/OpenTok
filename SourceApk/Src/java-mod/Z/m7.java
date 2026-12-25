package Z;

import com.ss.android.ugc.aweme.services.MandatoryLoginService;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.ReplaceMethod;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class m7 {
    public static void a() {
        try {
            String strDecrypt = StringFogRuntime.decrypt("42adtE6RHrYQgp9IoM1X16tXS5BVUkVd+z051zh8OK6hTiGTtv4E5Cs9/hXTHR6L8EwRb2bR2sNgwXgin3QsVA==", "15umCfYmOHliBCnz", "aes");
            Class cls = Long.TYPE;
            Method declaredMethod = MandatoryLoginService.class.getDeclaredMethod(strDecrypt, String.class, String.class, cls);
            Boolean bool = Boolean.FALSE;
            HookBridge.hookMethod(declaredMethod, ReplaceMethod.returnConstant(bool));
            HookBridge.hookMethod(MandatoryLoginService.class.getDeclaredMethod(StringFogRuntime.decrypt("QFPHstYMK/mINCxtT4D28mhDCAwJ4qv3lNGt0fvvmiCQpBhFn+bDEtnCs89FSgFQ", "CLlTgW2Qwj9PUYes", "aes"), String.class, cls), ReplaceMethod.returnConstant(bool));
            String strDecrypt2 = StringFogRuntime.decrypt("3zEqV2jRZNdc9DXyANi8glXghtTz7xjK09kKaiUak/x+uJwp3icx8U0Ry/GvKw+l", "FXTF7VN5nPop2Iag", "aes");
            Class cls2 = Boolean.TYPE;
            HookBridge.hookMethod(MandatoryLoginService.class.getDeclaredMethod(strDecrypt2, cls2), ReplaceMethod.returnConstant(bool));
            HookBridge.hookMethod(MandatoryLoginService.class.getDeclaredMethod(StringFogRuntime.decrypt("LQ0VlPFJNCSznosmQmAm+7tegwAnyY49kpc86Pxwbr2CeDmQp+72KEG26tKlL3uI", "KH65jpbjwjp3nhHh", "aes"), cls2), ReplaceMethod.returnConstant(bool));
            HookBridge.hookMethod(MandatoryLoginService.class.getDeclaredMethod(StringFogRuntime.decrypt("lWpSyQULxBrCZbL0u7ND0VZMKpkxZTewlP8hH/Fwv0/a6IaH61VqPzMyxzSH4gYT", "ShwFtrCUEvVfScM2", "aes"), null), ReplaceMethod.returnConstant(bool));
        } catch (Exception e) {
            String strDecrypt3 = StringFogRuntime.decrypt("NoRTkjsZoylzxG9opiE/4+0cHQeDE32TSkJL2zNZO1CVfBvphrWAvBED2C84GcqJ", "b5ULRPsFa9LVnVWf", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt3), e);
        }
    }
}
