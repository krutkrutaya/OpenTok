package Z;

import android.app.Activity;
import android.os.BaseBundle;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.ReplaceMethod;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class bk {
    public static final bk a;

    static {
        StringFogRuntime.decrypt("G5oQNp9D3AErs8T5MYiEX7eeNxp2ziHaFF6QzoFDY3A=", "zPFnPJHQK7BRVgBv", "aes");
        a = new bk();
    }

    public static void a() throws NoSuchMethodException, ClassNotFoundException {
        v9 v9Var = f9.a;
        Class<?> cls = Class.forName("com.ss.android.ugc.aweme.im.sharepanel.api.experiment.ForwardLimitSetting");
        v9 v9Var2 = f9.a;
        Class cls2 = Integer.TYPE;
        Method methodA = v9Var2.a(cls, cls2);
        if (!Intrinsics.areEqual(methodA.getReturnType(), cls2)) {
            throw new IllegalStateException((StringFogRuntime.decrypt("wE6sCkXPw6dl3xtS+cWHbub1/byMWjhngtayv6ZbQkEPOoQ4jE1puXn7RTiThIXXhrgXr3/CcQV+XDUDP45heDQyiil9PT46YjseW3w2Pkw=", "S1BcHGpOBPi6enVR", "aes") + methodA).toString());
        }
        HookBridge.hookMethod(methodA, ReplaceMethod.returnConstant(1000));
        methodA.getName();
        StringFogRuntime.decrypt("ve/AF/FhSuWs0sz0oLiClpSPLAQAiRNMn9rqXQbvrDy5u2szJUxlYLJIz/YfRieosPhj2Eve5l9BKxDCeft81g==", "ZpFhUt9Y0RZnK096", "aes");
    }

    public static void b() throws NoSuchMethodException, ClassNotFoundException {
        v9 v9Var = j9.a;
        Class<?> cls = Class.forName("com.ss.android.ugc.aweme.im.chatlist.impl.IMChatListImpl");
        Method methodA = j9.a.a(cls, Class.forName("com.bytedance.im.core.conversation.core.model.Conversation"), Activity.class, Class.forName("X.03z4"));
        if (!Intrinsics.areEqual(methodA.getReturnType(), Object.class)) {
            throw new IllegalStateException((StringFogRuntime.decrypt("5ppE3bn+TMbpfJQcxfFaeUnCHcMbyCxTu0jyCnc9sIk/V91R8VdFM1lQd+7Ri8/EN7XCREWYjUv21PMNgdOVGg==", "iCexvDQgQYtjyrY4", "aes") + methodA).toString());
        }
        HookBridge.hookMethod(methodA, ReplaceMethod.returnConstant(Boolean.FALSE));
        g7.a(4, g7.a(qp.a("VXqG01H8R+2xB0vnzSUhJMPq+Kp8AEX6L7E2tbdUohVrAqOeAduyRLlMV2o9mpZm", "3VkLOQ4K5RKD9A7Y", "aes", new StringBuilder(), cls.getName()).append("#").append(methodA.getName()).toString(), new Object[0]), null);
    }

    public static void c() {
        HookBridge.hookMethod(BaseBundle.class.getMethod(StringFogRuntime.decrypt("N3Aos9WrMGN+OTJ5wNqhV7+jUEzcKs41RtR+QxRMdPM=", "XfDhOS1N8iL1DVIa", "aes"), String.class, Integer.TYPE), new ak());
        StringFogRuntime.decrypt("pBevG1u6s6XzHOd7hU0L+2DzGnvHd3Csx+H5jrX26AE=", "NG5DviVAcNtyRCfI", "aes");
        StringFogRuntime.decrypt("NT8TU9jHr5Jqc2CMWQg+HgkmfDDEjL1kisD7hNRtV5wv1Iw/8iympCfIBUSDTLlO", "Vi2SYZHPTYPpm8qh", "aes");
        StringFogRuntime.decrypt("tbUFtDWkJXQExSXzPQuHgCDP54ZU3StCTZOqhdCt2nk7QLyesW+pB5EizvyzCabC", "KXyohGKCtcsUw35C", "aes");
    }

    public static final void d() {
        Object obj;
        Object obj2;
        Object obj3;
        bk bkVar = a;
        try {
            Result.Companion companion = Result.Companion;
            bkVar.getClass();
            b();
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("b0oVRG9LOWzt+KJLhIZlq/fyM61aDdxzntXBTGNGfAMwKIch5Ziw1pxGZChSiXKD", "c2DuepuQZMfhDQ2l", "aes"), new Object[0]), th2);
        }
        bk bkVar2 = a;
        try {
            Result.Companion companion3 = Result.Companion;
            bkVar2.getClass();
            c();
            obj2 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th3) {
            Result.Companion companion4 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th3));
        }
        Throwable th4 = Result.exceptionOrNull-impl(obj2);
        if (th4 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("fETbvcVyjqaeoRG0udgOZHFo8aL3xAXRppOOKETTaprEaZotK7OW3HzlGHhyhHR1o+ROuIGcabqtRHw2LriTrg==", "Os2bOvkeS76UicKZ", "aes"), new Object[0]), th4);
        }
        bk bkVar3 = a;
        try {
            Result.Companion companion5 = Result.Companion;
            bkVar3.getClass();
            a();
            obj3 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th5) {
            Result.Companion companion6 = Result.Companion;
            obj3 = Result.constructor-impl(ResultKt.createFailure(th5));
        }
        Throwable th6 = Result.exceptionOrNull-impl(obj3);
        if (th6 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("2gnhEC3stpDkRhbx7sZ5SKy68VJIjGIkUMTyJMH6jVR9R45hDyAonIfYBMXsCdjBSAUXnBUDPXXdVY3pZSsCeA==", "xbXqmquhui3PA2kj", "aes"), new Object[0]), th6);
        }
    }
}
