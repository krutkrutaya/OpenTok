package Z;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class l2 extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Context context;
        Object obj;
        String text;
        try {
            Object obj2 = hookMethodParam.thisObject;
            WeakReference weakReference = (WeakReference) x7.a.a(obj2.getClass()).get(obj2);
            Fragment fragment = weakReference != null ? (Fragment) weakReference.get() : null;
            if (fragment != null && (context = fragment.getContext()) != null && (obj = x7.b.a(obj2.getClass()).get(obj2)) != null) {
                Object objInvoke = y7.a.a(obj.getClass(), new Class[0]).invoke(obj, null);
                if ((objInvoke instanceof Comment) && (text = ((Comment) objInvoke).getText()) != null) {
                    u2.a(context, text);
                    u2.a(fragment, context);
                    hookMethodParam.setResult((Object) null);
                }
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("nUWRMQ7dl0FJy0JgXPfLPuyML/RnWCycQqxJ/ZCgMW2RoXS9wvsz22ybds4aJ/t2", "iJSOxazK6ubGJytC", "aes");
            Object obj3 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }
}
