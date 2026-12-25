package Z;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class lk extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object[] objArr = hookMethodParam.args;
        if (objArr == null) {
            return;
        }
        for (Object obj : objArr) {
            if (obj instanceof Video) {
                pk.a((Video) obj, (String) null);
            } else if (obj instanceof Aweme) {
                Aweme aweme = (Aweme) obj;
                pk.a(aweme.getVideo(), aweme.getAid());
            }
        }
    }
}
