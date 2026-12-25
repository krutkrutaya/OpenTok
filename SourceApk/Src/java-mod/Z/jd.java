package Z;

import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.util.List;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$2", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class jd extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("IniZvUpFDBq/eUwkh06FteAZmC4XBqpMApx2uTFKc7o=", "bRlHNTywLMOB3qtp", "aes");
        try {
            if (Intrinsics.areEqual(qd.b.get(), Boolean.TRUE)) {
                return;
            }
            qd qdVar = qd.a;
            qd.b(hookMethodParam.thisObject);
            Object result = hookMethodParam.getResult();
            if (result instanceof PhotoModeImageUrlModel) {
                qd.b((PhotoModeImageUrlModel) result);
                return;
            }
            if (!(result instanceof List)) {
                qd.b(result);
                return;
            }
            List list = (List) result;
            if (list.isEmpty()) {
                return;
            }
            for (Object obj : list) {
                if (obj instanceof PhotoModeImageUrlModel) {
                    qd.b((PhotoModeImageUrlModel) obj);
                }
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("68KoYCtoZT6YsOrnk5reumlfHAInbZg5mtENeH63dFES8PHzjiemXJ4L32rwToLX", "bhrvqc3HUIJwze9H", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
