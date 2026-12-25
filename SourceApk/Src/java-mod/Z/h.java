package Z;

import android.view.View;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class h extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws Throwable {
        m mVarA;
        View view = (View) hookMethodParam.args[0];
        if (view == null) {
            return;
        }
        n.a(view.getContext());
        if (n.g == 0 || (mVarA = n.a(view, true)) == null) {
            return;
        }
        mVarA.i = true;
        n.c(mVarA, false);
        n.b(mVarA, true);
        n.a(mVarA, 300L, false);
        n.a(mVarA, 1000L, false);
    }
}
