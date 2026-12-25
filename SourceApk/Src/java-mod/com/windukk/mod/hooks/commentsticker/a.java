package com.windukk.mod.hooks.commentsticker;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public class a extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        if (Boolean.FALSE.equals(hookMethodParam.getResult())) {
            StringFogRuntime.decrypt("NDhov2lZkUn/+vDi0Ix4iTnUYn34SUZ000QtasbIH32ar9rRejHb3cRnsOnz5/NC", "1pQ4K3jN8rBmMuYL", "aes");
            hookMethodParam.setResult(Boolean.TRUE);
        }
    }
}
