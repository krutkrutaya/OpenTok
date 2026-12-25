package Z;

import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class d6 extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws Throwable {
        int iIntValue = ((Integer) hookMethodParam.args[0]).intValue();
        int iIntValue2 = ((Integer) hookMethodParam.args[1]).intValue() & (-8193);
        hookMethodParam.args[0] = Integer.valueOf(iIntValue & (-8193));
        hookMethodParam.args[1] = Integer.valueOf(iIntValue2);
    }
}
