package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Member;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.ArraysKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$2", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class r3 extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("/Fajko88eCFuRS9zvpMdDWOZAQeQMQ5VM1lC8NU3Xyw=", "wZRRwvLOp65SqIC3", "aes");
        try {
            if (((Boolean) v3.a.get()).booleanValue()) {
                return;
            }
            Object[] objArr = hookMethodParam.args;
            StringFogRuntime.decrypt("c3krmmgoo3x5F0Ea3vKbjUmQjbXrn62rQyHLsvrADFI=", "GoYZ0hnZHwyfSwGi", "aes");
            Object objSingleOrNull = ArraysKt.singleOrNull(objArr);
            if (objSingleOrNull != null) {
                Class cls = v3.c;
                if (cls == null) {
                    StringFogRuntime.decrypt("kcc1/oJb3jhHS9SkhmQOtEg9DNx7Y4kmlbaLVckD5uvaEGgS+rXdQU8grQsVBDnc", "SqaIpqRxeDa6zCRO", "aes");
                    cls = null;
                }
                if (!cls.isInstance(objSingleOrNull)) {
                    objSingleOrNull = null;
                }
                if (objSingleOrNull != null) {
                    Member member = hookMethodParam.method;
                    StringFogRuntime.decrypt("lZ1Uo8aj1KaPLe8wy1xt670FT87kkXSloOkQgm936XY=", "pL9Jf3gQIjzgQoyu", "aes");
                    if (v3.a(objSingleOrNull, member, (Object[]) hookMethodParam.args.clone())) {
                        hookMethodParam.setResult((Object) null);
                    }
                }
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("ZKw6ux1HR8kNePNz8w0GYoQ3VR+Oy/bOqaByTK/c+Tbz+IoK9sSYDgIDLQfrXQt9", "b0L5HjTYAuFkopL7", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
