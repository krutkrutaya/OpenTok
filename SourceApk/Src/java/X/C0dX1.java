package X;

import android.content.Context;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmExperiment;
import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmV2Experiment;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0DX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DX1 implements 08Oy {
    public final void B2(SparkContext sparkContext, int i, String str) {
    }

    public final void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager) {
    }

    public final void Bz2(SparkContext sparkContext, String str) {
    }

    public final void EH1(String str, String str2, 0GC5 r3, SparkContext sparkContext) {
    }

    public final void Fj(SparkContext sparkContext, Context context) {
    }

    public final void GZ(int i, List<? extends Aweme> list) {
        03xi.LIZJ(new 0IPq(this, i, list));
    }

    public final void N61(Aweme aweme) {
    }

    public final void ON2(SparkContext sparkContext, String str) {
    }

    public final void PC2(Aweme aweme) {
        03xi.LIZJ(new 0JPd(aweme));
    }

    public final void W60(JSONObject jSONObject, SparkContext sparkContext) {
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

    public final void jR2(0GC6 r1, WebView webView, SparkContext sparkContext) {
    }

    public final void nT2(0OH5 r1, SparkContext sparkContext) {
    }

    public final void qu(final Aweme aweme) {
        03xi.LIZJ(new Runnable(this) { // from class: X.0DXP
            public final void LIZ() {
                0CJd r0 = 0CJd.LIZ;
                if (0CJd.LJI()) {
                    BPEAHandler bPEAHandler = 0CJd.LJIIJ;
                    0CJf r6 = 0CJd.LJIIJJI;
                    bPEAHandler.removeCallbacks(r6);
                    if (LandPageWarmExperiment.LIZ() > 0) {
                        bPEAHandler.removeCallbacks(0CJd.LJIIL);
                    }
                    0CJd.LJIILIIL = true;
                    0CJd.LJIILJJIL = 05hS.LJJIL(aweme) != null;
                    00fM.LJJZZI(((Number) LandPageWarmV2Experiment.LJ.getValue()).longValue(), bPEAHandler, r6);
                    if (LandPageWarmExperiment.LIZ() <= 0 || !0CJd.LJIILJJIL) {
                        return;
                    }
                    00fM.LJJZZI(LandPageWarmExperiment.LIZ(), bPEAHandler, 0CJd.LJIIL);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LandPagePreWarmHandler@d096.iadCommonModule$2$1$onViewHolderSelected$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LandPagePreWarmHandler@d096.iadCommonModule$2$1$onViewHolderSelected$1");
                }
                02xm.LIZIZ("LandPagePreWarmHandler@d096.iadCommonModule$2$1$onViewHolderSelected$1");
            }
        });
    }
}
