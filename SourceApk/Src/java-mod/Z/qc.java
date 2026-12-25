package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class qc extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        try {
            Object objInvoke = yc.b.invoke(null, null);
            if (objInvoke == null) {
                return;
            }
            if (yc.c == null) {
                yc.c = se.a(objInvoke.getClass(), StringFogRuntime.decrypt("27pKubROQJF9jUh3+wn3TGdBwKQfHboCVNHWURxWjhQ=", "DxMEwGQpnpI5wfFF", "aes"), String.class, Integer.TYPE);
            }
            Integer num = (Integer) yc.d.invoke(null, null);
            num.intValue();
            Integer num2 = (Integer) yc.c.invoke(objInvoke, StringFogRuntime.decrypt("KksvrX0qEYs17kXAzp8RMyjXLf75e5gu1lWKZZKSUZLdWYqmwUl82IjkyQGkAkFf", "uQNv69uWJ4vIGLII", "aes"), num);
            num2.intValue();
            hookMethodParam.setResult(num2);
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("mchCEfL7ikKBT13PhP3jcBQMLlWxtpxTgTwTHB+ZDNNpCufSwsLKQ+EUWlEmgkdlFm9I3aJmufbDEXTI8PpXTQ==", "KmAarR956NmV43N4", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }
}
