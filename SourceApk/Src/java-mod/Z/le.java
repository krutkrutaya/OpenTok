package Z;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.HookMethod;
import com.windukk.mod.Main;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.random.Random;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class le {
    public static final le a;
    public static final boolean b;

    static {
        StringFogRuntime.decrypt("WlNrIpcy24q8jgkLW/VjeQPZ1WxGNNR50MWfFWB8V+o=", "0oyqb1liAjQmVtwQ", "aes");
        a = new le();
        b = Random.Default.nextInt(10000) == 0;
    }

    public static final void a() {
        Object obj;
        if (b) {
            le leVar = a;
            try {
                Result.Companion companion = Result.Companion;
                v9 v9Var = pa.a;
                Class<?> cls = Class.forName("X.06HN");
                Method methodA = pa.c.a(cls, new Class[0]);
                Field fieldA = pa.d.a(cls);
                Method methodA2 = pa.a.a(cls, new Class[0]);
                StringFogRuntime.decrypt("p+RPAMf8WtvLScst53GkyEW/I+Cp4EK3DfXBglWjP9I=", "5RzbdFbxbvg5vWUs", "aes");
                HookBridge.hookMethod(methodA2, new je(leVar));
                StringFogRuntime.decrypt("MnskPvKxxEXL08XC4jvqnUg07uDj+lPPnYaO7aIDWgI=", "FfrVzWxeTbuyBZdT", "aes");
                Method methodA3 = pa.b.a(cls, new Class[0]);
                StringFogRuntime.decrypt("T+ywAGaCGACn2lVTiabFf7qvgmOHRtnmx6rps9c/UKQ=", "hge2SYQMECBXZOfo", "aes");
                HookMethod.Unhook unhookHookMethod = HookBridge.hookMethod(methodA3, new ke(methodA, fieldA, leVar));
                StringFogRuntime.decrypt("7acl9zf4KulXcjmpz8Zpdc9UVL1jyCrRYzReG/uT+HI=", "boxHbgCNaIQF3AO3", "aes");
                obj = Result.constructor-impl(unhookHookMethod);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            Throwable th2 = Result.exceptionOrNull-impl(obj);
            if (th2 != null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("Fx9wU3jX8Zm6zq2Pyus29m6e9ZN7NS6jhqwhgJeVa8QspC+VJJpLrrmZHcsflu8zjq7ftEl/wqlTIXahdpnPKg==", "6bPwfeaAgmipTUd0", "aes"), new Object[0]), th2);
            }
        }
    }

    public static final void a(le leVar, TextView textView) {
        leVar.getClass();
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 != null) {
            layoutParams2.width = -1;
            layoutParams2.height = -2;
            layoutParams2.gravity = 49;
            layoutParams2.topMargin = Main.a(1.0f);
            layoutParams2.bottomMargin = 0;
            layoutParams2.setMarginStart(0);
            layoutParams2.setMarginEnd(0);
            textView.setLayoutParams(layoutParams2);
        }
        textView.setText(StringFogRuntime.decrypt("j/yD12/EzZ/0/Ej90fr4pvkjNhrwxT5TGX5PCimH+iM=", "3IGiXCSgfmx8jZed", "aes"));
        textView.setGravity(17);
        textView.setTranslationY(0.0f);
        textView.setVisibility(0);
        textView.bringToFront();
    }
}
