package Z;

import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class gp extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        lp lpVar = np.a;
        if (lpVar == null || lpVar.t || !lpVar.b.isAttachedToWindow() || !lpVar.b.isShown()) {
            return;
        }
        hookMethodParam.setResult((Object) null);
    }
}
