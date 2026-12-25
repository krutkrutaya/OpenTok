package X;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DX5 implements C0DX3 {
    public final 02zH LL = 02zF.LIZJ(new C0DcU());

    public static void LIZJ(SparkContext sparkContext, Function1 function1) {
        0GC6 r0;
        if (sparkContext == null || (r0 = (0GC6) sparkContext.LJFF(0GC6.class)) == null || !r0.isPlayableUrl()) {
            return;
        }
        Object objLJFF = sparkContext.LJFF(1RIM.class);
        if (objLJFF == null) {
            objLJFF = new 1RIM(0);
            sparkContext.LJJIII(1RIM.class, objLJFF);
        }
        function1.invoke(objLJFF);
    }

    public static void LIZLLL(SparkContext sparkContext, boolean z) {
        WebView webView;
        03GF r0;
        View viewU = null;
        if (sparkContext != null && (r0 = sparkContext.LJIL()) != null) {
            viewU = r0.u();
        }
        if (!(viewU instanceof WebView) || (webView = (WebView) viewU) == null) {
            return;
        }
        if (z) {
            webView.onResume();
            webView.requestFocus();
        } else {
            webView.clearFocus();
            webView.onPause();
        }
    }

    public final void B2(SparkContext sparkContext, int i, String str) {
        LIZJ(sparkContext, new C330301bSd(this, sparkContext, i, str));
    }

    public final void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager) {
    }

    public final void Bz2(SparkContext sparkContext, String str) {
    }

    public final void EH1(String str, String str2, 0GC5 r3, SparkContext sparkContext) {
    }

    @Override // X.C0DX3
    public final void Fh1(SparkContext sparkContext) {
        LIZJ(sparkContext, new C330341bSh(this, sparkContext));
    }

    public final void Fj(SparkContext sparkContext, Context context) {
        LIZJ(sparkContext, new C330311bSe(this, sparkContext));
    }

    public final void GZ(int i, List<? extends Aweme> list) {
    }

    public final 1RIK LIZ() {
        return (1RIK) this.LL.getValue();
    }

    public final void LIZIZ(SparkContext sparkContext, 1RIM r6, boolean z) throws JSONException {
        boolean z2 = r6.LIZ != z;
        r6.LIZ = z;
        boolean z3 = !z;
        r6.LIZIZ = z3;
        if (sparkContext != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("viewStatus", z);
            sparkContext.LJJIJIIJIL(jSONObject, "viewableChange");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("endcard_mute", z3);
            sparkContext.LJJIJIIJIL(jSONObject2, "volumeChange");
        }
        if (z2) {
            LIZ().I2(sparkContext, z);
        }
    }

    public final void N61(Aweme aweme) {
    }

    public final void ON2(SparkContext sparkContext, String str) {
    }

    public final void PC2(Aweme aweme) {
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

    public final void jR2(0GC6 r2, WebView webView, SparkContext sparkContext) {
        LIZJ(sparkContext, new C330291bSc(this, r2, webView, sparkContext));
    }

    @Override // X.C0DX3
    public final void lL1(SparkContext sparkContext) {
        LIZJ(sparkContext, new C330331bSg(this, sparkContext));
    }

    public final void nT2(0OH5 r1, SparkContext sparkContext) {
    }

    public final void qu(Aweme aweme) {
    }

    @Override // X.C0DX3
    public final void zM(SparkContext sparkContext) {
        LIZJ(sparkContext, new C330351bSi(this, sparkContext));
    }

    @Override // X.C0DX3
    public final void zu0(SparkContext sparkContext) {
        LIZJ(sparkContext, new C330361bSj(this, sparkContext));
    }
}
