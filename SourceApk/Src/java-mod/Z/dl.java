package Z;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class dl extends HookMethod {
    final /* synthetic */ Field a;
    final /* synthetic */ Field b;
    final /* synthetic */ Field c;
    final /* synthetic */ boolean d;
    final /* synthetic */ Field e;

    public dl(Field field, boolean z, Field field2, Field field3, Field field4) {
        this.a = field;
        this.d = z;
        this.b = field2;
        this.e = field3;
        this.c = field4;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object obj;
        Object obj2;
        try {
            Object obj3 = hookMethodParam.thisObject;
            if (obj3 instanceof Fragment) {
                Fragment fragment = (Fragment) obj3;
                Field field = this.a;
                if (field == null) {
                    obj = null;
                } else {
                    obj = field.get(this.d ? null : fragment);
                }
                Object obj4 = this.d ? obj : fragment;
                Object obj5 = obj4 == null ? null : this.b.get(obj4);
                if (obj5 instanceof Comment) {
                    Field field2 = this.e;
                    if (field2 == null) {
                        obj2 = null;
                    } else {
                        obj2 = field2.get(this.d ? null : fragment);
                    }
                    Field field3 = this.c;
                    Object obj6 = field3 == null ? null : field3.get(fragment);
                    ArrayList arrayListA = el.a(fragment, hookMethodParam.args[0], (Comment) obj5, obj, obj2, obj6 instanceof WeakReference ? (WeakReference) obj6 : null, this.d);
                    if (arrayListA != null) {
                        hookMethodParam.args[0] = arrayListA;
                    }
                }
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("cZiGXP+Gg7MvJW3VoMIPL7BNdg/BZrx23lVf72LsIcZWxih+BpiKrpJqfmpP2IKW", "kqmQmeBsQexl5pbr", "aes");
            Object obj7 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }
}
