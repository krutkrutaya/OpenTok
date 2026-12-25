package X;

import android.content.Context;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.service.IFeedVideoShrinkService;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0DWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DWP implements 0B4P {
    public boolean LL;
    public float LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0DWS());

    public final void B2(SparkContext sparkContext, int i, String str) {
    }

    public final void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager) {
    }

    public final void Bz2(SparkContext sparkContext, String str) {
    }

    public final void EH1(String str, String str2, 0GC5 r4, SparkContext sparkContext) {
        0GC6 r42;
        if (!(r4 instanceof 0GC6) || (r42 = (0GC6) r4) == null || r42.getBwttAuthenticationId() == null) {
            this.LL = false;
            this.LLJJIJI = 0.0f;
        }
    }

    public final void Fj(SparkContext sparkContext, Context context) {
    }

    public final void GZ(int i, List<? extends Aweme> list) {
    }

    public final void N61(Aweme aweme) {
    }

    public final void ON2(SparkContext sparkContext, String str) {
    }

    public final void PC2(Aweme aweme) {
    }

    public final void W60(JSONObject jSONObject, SparkContext sparkContext) {
        ((IFeedVideoShrinkService) this.LLJJIJIIJIL.getValue()).LLLZLZ(jSONObject, sparkContext);
    }

    public final void Zg2(SparkContext sparkContext) {
    }

    public final void eV0(0GC6 r1, WebView webView, SparkContext sparkContext) {
    }

    public final void gT(String str, 0GC5 r2, boolean z, AwemeRawAd awemeRawAd, String str2, String str3, String str4) {
    }

    public final void hy1(0GC6 r1, SparkContext sparkContext) {
    }

    public final void initialize() {
    }

    public final void jR2(0GC6 r2, WebView webView, SparkContext sparkContext) {
        ((IFeedVideoShrinkService) this.LLJJIJIIJIL.getValue()).LLLZZIL();
    }

    public final void nT2(0OH5 r1, SparkContext sparkContext) {
    }

    public final void qu(Aweme aweme) {
    }

    public final void s40(0GC6 r7, float f, 1Qy0 r9) {
        if (r7 instanceof 0GC6) {
            if (r7.getBwttAuthenticationId() != null) {
                if (r7.recordBwttAuthenticationSlide(f)) {
                    r9.invoke();
                    return;
                }
                return;
            }
            float f2 = this.LLJJIJI;
            if (f2 == 0.0f && f > f2 && !this.LL) {
                05kB.LIZ().LIZ(System.currentTimeMillis(), String.valueOf(r7.getRealCreativeId()), "slide_1px");
                r9.invoke();
                this.LL = true;
            } else if (f == 0.0f && f < f2) {
                this.LL = false;
            }
            this.LLJJIJI = f;
        }
    }

    public final void sx1(0GC5 r6, Function0<Unit> function0) {
        if (r6 instanceof 0GC6) {
            0GC6 r1 = (0GC6) r6;
            if (r1.getBwttAuthenticationId() != null) {
                if (r1.recordBwttAuthenticationShow()) {
                    function0.invoke();
                }
            } else {
                if (this.LL) {
                    return;
                }
                05kB.LIZ().LIZ(System.currentTimeMillis(), String.valueOf(((0GC6) r6).getRealCreativeId()), "page_show_1px");
                function0.invoke();
                this.LL = true;
                this.LLJJIJI = 1.0f;
            }
        }
    }
}
