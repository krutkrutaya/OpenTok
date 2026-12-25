package Z;

import android.view.View;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class hj extends HookMethod {
    final /* synthetic */ pj a;

    public hj(pj pjVar) {
        this.a = pjVar;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        View view;
        wj wjVarB;
        try {
            if (!Intrinsics.areEqual(pj.b.get(), Boolean.TRUE) && (((Integer) hookMethodParam.args[1]).intValue() & 12) != 0 && (wjVarB = pj.b(this.a, (view = (View) hookMethodParam.thisObject))) != null) {
                this.a.getClass();
                if (pj.a(view) || !wjVarB.a()) {
                    return;
                }
                Object[] objArr = hookMethodParam.args;
                objArr[0] = Integer.valueOf((((Integer) objArr[0]).intValue() & (-13)) | 8);
            }
        } catch (Throwable th) {
            g7.a(6, g7.a("Unhandled hook exception on " + hookMethodParam.method.getName(), new Object[0]), th);
        }
    }
}
