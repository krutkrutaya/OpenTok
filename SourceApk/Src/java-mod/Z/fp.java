package Z;

import android.app.Dialog;
import android.view.Window;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class fp extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        lp lpVar;
        Object obj = hookMethodParam.thisObject;
        if (obj instanceof Dialog) {
            Window window = ((Dialog) obj).getWindow();
            lp lpVar2 = np.a;
            if (lpVar2 == null || lpVar2.t || !lpVar2.b.isAttachedToWindow() || !lpVar2.b.isShown() || window == null || (lpVar = np.a) == null || lpVar.i != window.getDecorView()) {
                return;
            }
            hookMethodParam.setResult((Object) null);
        }
    }
}
