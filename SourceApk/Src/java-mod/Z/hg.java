package Z;

import com.ss.android.ugc.aweme.story.feed.immersive.digg.ImmersiveStoryDiggAssem;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class hg extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        try {
            Object[] objArr = hookMethodParam.args;
            if (objArr != null && objArr.length >= 3) {
                Object obj = objArr[1];
                if (obj instanceof ImmersiveStoryDiggAssem) {
                    kg.a((ImmersiveStoryDiggAssem) obj, objArr[2]);
                }
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("7W6qURmP7Wsn3JEOr+VQTNNck+FbIcL4NRolFxdPCFEUUP2A17RNzG9LXz43NR63", "dFJIERMg6ti4K87v", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }
}
