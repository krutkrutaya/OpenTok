package Z;

import android.view.MotionEvent;
import android.widget.TextView;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class i1 extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object obj = hookMethodParam.thisObject;
        if (obj instanceof TextView) {
            TextView textView = (TextView) obj;
            Object[] objArr = hookMethodParam.args;
            if (objArr.length != 0) {
                Object obj2 = objArr[0];
                if ((obj2 instanceof MotionEvent) && v1.a(textView, (MotionEvent) obj2)) {
                    hookMethodParam.setResult(Boolean.TRUE);
                }
            }
        }
    }
}
