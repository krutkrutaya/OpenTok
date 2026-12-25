package X;

import android.content.Context;
import android.content.Intent;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0mjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119270mjK implements 0PV4 {
    public final /* synthetic */ WebView LIZ;

    public C119270mjK(WebView webView) {
        this.LIZ = webView;
    }

    public final void LIZ(Context context, String str) {
        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str));
        try {
            02LM r3 = 0GSZ.LIZIZ(this.LIZ);
            if (r3 != null) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r3, intent, "Context_startActivity_1");
                018d.LIZ(intent, r3);
                C052003Ir.LLJJI(r3, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOTrgB6IgwXZfTPhC+9mPRZSaqRRWNG+mQew7Qad0IytI38xS8LaSMDD2XwPdtZK2l+UcLLgBjrD9o8w46qoI2DQ90/jqlcvnFvEYd9HU1WY818b3UugGnvQBwekiDGjAHwDaiLCDO7gIMIOA0pxiQtyX6Xpf9pCiTmCFa51xg0sltr5JEePhN0h1USVdbmUP1bG9iGcwrV91DFcz9ukE5/FQKHUDBEU2OOKueYVaGSh7L6hVLQ1VFUkNPk3ABAcdWEgQxxAnR3sKm0a87z7391xfHAYfLYITgTkwG74qbsWIXiYP0NainJIiOfGcLZ349RL2ufg4Q9JfqYso+Up9OJtEtxacWWDkYAV+saZVoIqHKXUSA+yGTSAq6KVnbw7w7Zn5eUOkxoV6e15upjLC2QOgU7uXFvIJgpR9lyE2Nog==", null));
            }
        } catch (Exception e) {
            C248503yQ.LJFF(e, "search_no_browser");
        }
    }
}
