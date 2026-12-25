package Z;

import android.app.Activity;
import android.graphics.Bitmap;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import com.windukk.hook.ReplaceMethod;
import ni.shikatu.kotlin.jvm.functions.Function1;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class cf extends ReplaceMethod {
    public Object replaceHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws Throwable {
        String str;
        String str2;
        Bitmap bitmap = (Bitmap) hookMethodParam.args[0];
        Object obj = hookMethodParam.thisObject;
        Object objA = df.a(Function1.class, obj);
        Activity activity = (Activity) df.a(Activity.class, obj);
        if (bitmap == null || activity == null) {
            df.a(objA, false);
            return null;
        }
        boolean zA = df.a(activity, bitmap);
        df.a(objA, zA);
        StringFogRuntime.decrypt("7tt+F0FD1MGvpnn1I+eK12SogKn6GKhKtNy5YR+6zP4OJgNeo2DRTG4JD5l9Ih0Ida0d9++9HjxCpdd/kTsNag==", "9X1wVRy8mXsVfwYf", "aes");
        if (zA) {
            str = "/0B1NY26NdMEfZh/OhvAbYP2aUC9i3vJynDkn0p6MRw=";
            str2 = "ITx35P2oN3r7NH0w";
        } else {
            str = "iBZvvEE9QyzVipLbIhs7U1sfR5ViSare/Hon77KGDLA=";
            str2 = "1ilR5DJCLImEbDFH";
        }
        StringFogRuntime.decrypt(str, str2, "aes");
        if (!zA) {
            StringFogRuntime.decrypt("BWn/tzGii7m1V4k7iZ7CGG/6ouEzj+QB6HztcM9rQ2s=", "hMu7xNDbWb0UC4BO", "aes");
        }
        return null;
    }
}
