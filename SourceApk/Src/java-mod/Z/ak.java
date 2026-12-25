package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$1", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ak extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("zxtGsLKkFrsvXtIenwwM07cpgeELoBG3DThmiYQDd7M=", "oqbSeckGXuzfKWWr", "aes");
        try {
            Object[] objArr = hookMethodParam.args;
            StringFogRuntime.decrypt("of27sfmkwcgydEB00ApwhLFN6a4Xx7Z8AU40Rh1OTps=", "iAjWSooHEyrpkmEQ", "aes");
            if (Intrinsics.areEqual(ArraysKt.firstOrNull(objArr), StringFogRuntime.decrypt("T16Cy551tczcjGt2P3MVltNWvfDav+W7wFpKbSKA80Y=", "uWZBG4zsMAxY0E3I", "aes"))) {
                hookMethodParam.setResult(1000);
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("4DcjxOYnJRPB7SSSBo0IoFZPiEQa5OWaGtcdUfQXrzobcmpwXZifKx5+vi3/bY4i", "ToPXVcfreMJerKZr", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
