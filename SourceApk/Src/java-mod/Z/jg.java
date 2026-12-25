package Z;

import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.util.Map;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class jg extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        AwemeStatistics statistics;
        try {
            VideoItemParams videoItemParams = (VideoItemParams) hookMethodParam.args[0];
            if (videoItemParams == null) {
                return;
            }
            Map map = kg.a;
            Aweme aweme = videoItemParams.getAweme();
            long shareCount = (aweme == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getShareCount();
            String string = shareCount < 1000 ? Long.toString(Math.max(0L, shareCount)) : shareCount < 1000000 ? kg.a(shareCount, 1000L, "K") : shareCount < 1000000000 ? kg.a(shareCount, 1000000L, "M") : kg.a(shareCount, 1000000000L, "B");
            kg.d.put(hookMethodParam.thisObject, string);
            kg.b((TextView) kg.b.get(hookMethodParam.thisObject), string);
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("LKKXQCvBov4NuYi4Nj65vmhIGsJwgV79jzAIaMktI3vYTk1OJKaAmkraMI/cgUUF", "RYeRV8fX62oXRh65", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }
}
