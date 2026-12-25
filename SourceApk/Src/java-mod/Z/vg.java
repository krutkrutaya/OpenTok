package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class vg extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        int iIntValue;
        int iA;
        if (ac.a().g()) {
            Object[] objArr = hookMethodParam.args;
            if (objArr.length > 0) {
                Object obj = objArr[0];
                if (!(obj instanceof Integer) || (iA = zh.a((iIntValue = ((Integer) obj).intValue()))) == iIntValue) {
                    return;
                }
                StringFogRuntime.decrypt("c2CfivfctNIF5BtmntBjStqC0JV5ya2aO2MXPmKMZ1ItyXC8NvMtVs4U3guekLzN0t2lkB7Q8LmLuB8lX5YXiw==", "te0I2BEk1ABzI7nE", "aes");
                hookMethodParam.args[0] = Integer.valueOf(iA);
            }
        }
    }
}
