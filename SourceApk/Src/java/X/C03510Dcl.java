package X;

import android.content.Context;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.ICommerceAgentService;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0Dcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03510Dcl implements 08Oy {
    public volatile ICommerceAgentService LL;

    public final void B2(SparkContext sparkContext, int i, String str) {
    }

    public final void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager) {
    }

    public final void Bz2(SparkContext sparkContext, String str) {
    }

    public final void EH1(String str, String str2, 0GC5 r5, SparkContext sparkContext) {
        ICommerceAgentService iCommerceAgentServiceLIZ;
        if (r5 == null || !r5.enableAgentInnerText() || (iCommerceAgentServiceLIZ = LIZ()) == null) {
            return;
        }
        iCommerceAgentServiceLIZ.LJI(sparkContext != null ? ((0BIR) sparkContext).containerId : null);
    }

    public final void Fj(SparkContext sparkContext, Context context) {
    }

    public final void GZ(int i, List<? extends Aweme> list) {
    }

    public final ICommerceAgentService LIZ() {
        ICommerceAgentService iCommerceAgentService = this.LL;
        if (iCommerceAgentService != null) {
            return iCommerceAgentService;
        }
        ICommerceAgentService iCommerceAgentService2 = (ICommerceAgentService) 13t4.LIZ((Context) null).LIZ;
        if (iCommerceAgentService2 != null) {
            this.LL = iCommerceAgentService2;
        }
        return iCommerceAgentService2;
    }

    public final void LIZIZ(0GC6 r3, WebView webView, SparkContext sparkContext) {
        ICommerceAgentService iCommerceAgentServiceLIZ;
        if (r3 == null || !r3.enableAgentInnerText() || (iCommerceAgentServiceLIZ = LIZ()) == null) {
            return;
        }
        iCommerceAgentServiceLIZ.LIZLLL(webView, sparkContext != null ? ((0BIR) sparkContext).containerId : null);
    }

    public final void N61(Aweme aweme) {
    }

    public final void ON2(SparkContext sparkContext, String str) {
        0GC6 r4;
        AiAgentConfig aiAgentConfig;
        BotConfig botConfig;
        ICommerceAgentService iCommerceAgentServiceLIZ;
        String str2;
        030F r2;
        if (str == null || sparkContext == null || (r4 = (0GC6) sparkContext.LJFF(0GC6.class)) == null || !r4.enableAgentInnerText() || (aiAgentConfig = r4.getAiAgentConfig()) == null || (botConfig = aiAgentConfig.getBotConfig()) == null || (iCommerceAgentServiceLIZ = LIZ()) == null) {
            return;
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        Aweme awemeWw = iAwemeService != null ? iAwemeService.ww(r4.getAwemeId()) : null;
        String str3 = botConfig.extra;
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            str2 = null;
        } else {
            try {
                r2 = new JSONObject(str3).optString("hint_language");
                if (!(!c0.LJJJJJ(r2))) {
                    r2 = null;
                }
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            if (030D.isFailure-impl(r2)) {
                r2 = null;
            }
            str2 = (String) r2;
        }
        String productId = r4.getProductId();
        AwemeRawAd awemeRawAd = r4.getAwemeRawAd();
        iCommerceAgentServiceLIZ.LIZJ(((0BIR) sparkContext).containerId, str, botConfig, new 0mFS(str2, awemeRawAd != null ? awemeRawAd.getCreativeId() : null, r4.getFirstPage() == 1, productId), awemeWw);
    }

    public final void PC2(Aweme aweme) {
    }

    public final void W60(JSONObject jSONObject, SparkContext sparkContext) {
    }

    public final void Zg2(SparkContext sparkContext) {
    }

    public final void eV0(0GC6 r1, WebView webView, SparkContext sparkContext) {
        LIZIZ(r1, webView, sparkContext);
    }

    public final void gT(String str, 0GC5 r2, boolean z, AwemeRawAd awemeRawAd, String str2, String str3, String str4) {
    }

    public final void hy1(0GC6 r3, SparkContext sparkContext) {
        ICommerceAgentService iCommerceAgentServiceLIZ;
        if (r3 == null || !r3.enableAgentInnerText() || (iCommerceAgentServiceLIZ = LIZ()) == null) {
            return;
        }
        iCommerceAgentServiceLIZ.LJIIIIZZ(sparkContext != null ? ((0BIR) sparkContext).containerId : null);
    }

    public final void initialize() {
    }

    public final void jR2(0GC6 r1, WebView webView, SparkContext sparkContext) {
        LIZIZ(r1, webView, sparkContext);
    }

    public final void nT2(0OH5 r1, SparkContext sparkContext) {
    }

    public final void qu(Aweme aweme) {
    }
}
