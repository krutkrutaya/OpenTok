package Z;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class m2 extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        String text;
        Object[] objArr = hookMethodParam.args;
        if (objArr == null || objArr.length < 2) {
            return;
        }
        try {
            Object obj = objArr[0];
            if ((obj instanceof Comment) && (text = ((Comment) obj).getText()) != null) {
                e9 e9Var = n8.a;
                Method methodA = u2.a((Class) Class.forName("X.030C"));
                Object objInvoke = methodA != null ? methodA.invoke(null, null) : null;
                if (objInvoke instanceof Context) {
                    Context context = (Context) objInvoke;
                    Object obj2 = hookMethodParam.thisObject;
                    Object obj3 = se.a((Class) obj2.getClass(), StringFogRuntime.decrypt("aU3jY/HzVQNJM5Gzhbrp+2IUS5Pdz1rowI3NQZ2Evzw=", "CBvqqeZ3ZBqS2MEW", "aes")).get(obj2);
                    View view = obj3 instanceof View ? (View) obj3 : null;
                    u2.a(context, text);
                    if (view != null) {
                        u2.a(view, context);
                    }
                    hookMethodParam.setResult((Object) null);
                }
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("gSb3Nu7eS5DIayuSyUx1J8Z3tp5tTSYUbssybY+VczINVVlZazRV6ItSYn5xmxJs", "W5i2V5IjuqgnPH2n", "aes");
            Object obj4 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }
}
