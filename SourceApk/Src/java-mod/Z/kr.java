package Z;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$1", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class kr extends HookMethod {
    final /* synthetic */ Class a;
    final /* synthetic */ Method b;
    final /* synthetic */ Function1 c;
    final /* synthetic */ Method d;

    public kr(Class cls, Method method, Function1 function1, Method method2) {
        this.a = cls;
        this.b = method;
        this.c = function1;
        this.d = method2;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("C370a+idyAGdwrbjKR+HLw3fezfTPzuQKrHnbUzIq/Q=", "LqZkmEfnJzaxKuiZ", "aes");
        try {
            if (Intrinsics.areEqual(hookMethodParam.getResult(), Boolean.TRUE) && this.a.isInstance(hookMethodParam.thisObject)) {
                Method method = this.b;
                Object obj = hookMethodParam.thisObject;
                StringFogRuntime.decrypt("YOwkY00bF4k50nwHbo5VzIcK26exPV9BDcjhWu57XMQ=", "EjRefbegRB7yH3ku", "aes");
                Aweme awemeA = or.a(method, obj);
                if (awemeA != null && or.a(this.c, this.d, awemeA)) {
                    hookMethodParam.setResult(Boolean.FALSE);
                }
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("g8OTOLo/eSWbSkWsFhNmUheTMqNclU5jKtZBtnyjDDr7mZ0K9UqfmtQeAf5nONwC", "b7QwAriDhmdKVen0", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
