package X;

import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.libra.EcUgResumeLoadShopTabExperiment;
import java.util.Map;
import kotlin.jvm.internal.AwS29S0001000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1CeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138101CeL extends 0C5v {
    public final /* synthetic */ SparkContext LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C138101CeL(SparkContext sparkContext, int i) {
        this.LLJJIJI = sparkContext;
        this.LLJJIJIIJIL = i;
    }

    public final void LJJIJLIJ(0Cgm r5) {
        if (r5 instanceof 0Cgo) {
            final SparkContext sparkContext = this.LLJJIJI;
            final int i = this.LLJJIJIIJIL;
            ((0Cgo) r5).LJIIIZ(new LynxViewClient() { // from class: X.1CXW
                @Override // com.lynx.tasm.LynxViewClient
                public final void LJIIJ() {
                    C1CXV.LIZ.put(((0BIR) sparkContext).containerId, Integer.valueOf(C1CXU.FIRST_SCREEN.getValue()));
                }

                @Override // com.lynx.tasm.LynxViewClient
                public final void LJJIJ(String str, Map map, Map map2) {
                    if (str == null || c0.LJJJJJ(str) || !C1CXX.LIZIZ.contains(str)) {
                        return;
                    }
                    C1CXV.LIZ.put(((0BIR) sparkContext).containerId, Integer.valueOf(C1CXU.SERVER.getValue()));
                    int i2 = i;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("draw_end_resume_lynx");
                    sbLIZ.append(str);
                    0G3J.LIZIZ(i2 * 1000, 02y4.LIZIZ(sbLIZ));
                }
            });
        } else if (r5 instanceof 0E1f) {
            if (Intrinsics.LJI(((EcUgResumeLoadShopTabExperiment.EcUgResumeLoadShopTabModel) EcUgResumeLoadShopTabExperiment.LIZIZ.getValue()).optWebClientLister, Boolean.TRUE)) {
                ((0E1f) r5).LJIIIIZZ(C177591E2g.class, new AwS29S0001000_33_I1(this.LLJJIJIIJIL, 3));
                return;
            }
            final int i2 = this.LLJJIJIIJIL;
            ((0E1f) r5).LIZJ = new C1E38() { // from class: X.1CeM
                public int LL;

                public final void onPageFinished(WebView webView, String str) {
                    int i3 = this.LL + 1;
                    this.LL = i3;
                    if (i3 != 1) {
                        if (i3 == 2) {
                            0G3J.LIZIZ(i2 * 1000, "draw_end_resume_h5");
                        }
                    } else if (webView != null) {
                        07UQ.LJIIIIZZ(webView, new 0NqU(i2, (03z4) null));
                    }
                    super.onPageFinished(webView, str);
                }
            };
        }
    }
}
