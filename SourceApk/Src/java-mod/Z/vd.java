package Z;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class vd extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        String aid;
        Object[] objArr = hookMethodParam.args;
        if (objArr == null || objArr.length == 0) {
            return;
        }
        Object obj = objArr[0];
        if (obj instanceof Aweme) {
            Aweme aweme = (Aweme) obj;
            String str = ob.a.c[0];
            yd.b(aweme);
            String str2 = yd.h;
            try {
                aid = aweme.getAid();
            } catch (Throwable th) {
                aid = null;
            }
            if (str2 == null || !str2.equals(aid)) {
                float f = yd.f;
                if (yd.a(f) || !yd.a(aweme)) {
                    return;
                }
                Boolean bool = Boolean.TRUE;
                rd rdVar = yd.l;
                if (bool.equals(rdVar.get())) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - yd.g < 150) {
                    return;
                }
                rdVar.set(bool);
                try {
                    yd.b.invoke(null, Float.valueOf(f), aweme, StringFogRuntime.decrypt("EoEfYFjUUA6xHR9amg7gUN6LOHx5CgBOrrwbWy1APlc=", "OuKvOxeHk8fv5UkK", "aes") + str, StringFogRuntime.decrypt("mXSDKRWXMJ9csXOJy332GF/uUjnuJgx9TSta38Md3mrH8UrVnn3oECFH9SYDlctG", "MBJtRw6GZMtmitmE", "aes"));
                    yd.g = jCurrentTimeMillis;
                    StringFogRuntime.decrypt("Kb9a/Z4BLQ46EUNHJyBpQW46QQKXcVvcB6AWoeMF46W1575USHP0bODrswEIui5s", "MCFH69FiwPEMYoT8", "aes");
                    rdVar.set(Boolean.FALSE);
                } catch (Throwable th2) {
                    try {
                        String strDecrypt = StringFogRuntime.decrypt("r/fPyDb9sm+MYXQxQFsFmW3z3muV19qUitq/Sqjb+oA=", "2cT1q6vqlef6dsDE", "aes");
                        Object obj2 = g7.a;
                        g7.a(6, String.valueOf(strDecrypt), th2);
                    } finally {
                        yd.l.set(Boolean.FALSE);
                    }
                }
            }
        }
    }
}
