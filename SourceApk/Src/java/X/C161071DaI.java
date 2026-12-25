package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1DaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161071DaI extends FrameLayout {
    public LinearLayout LL;
    public 0BIb LLJJIJI;
    public final 034y LLJJIJIIJIL;

    public C161071DaI(02LM r7, String str, boolean z) {
        super(r7, null, 0);
        034y r1 = 00fM.xe(2131564964, 00fM.gf(r7), this, true).findViewById(2131387072);
        this.LLJJIJIIJIL = r1;
        if (!z) {
            00fM.LLLZLL(r1, 8);
        }
        if (str != null) {
            String string = UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", str).appendQueryParameter("hide_loading", "1").build().toString();
            04DR r4 = 04BQ.LIZJ;
            Context context = getContext();
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(string);
            sparkContext.LJJIII(0C5r.class, new 0C5r() { // from class: X.1E8F
                public final void LJJIJLIJ(0Cgm r3) {
                    final C161071DaI c161071DaI = this.LL;
                    ((0E1f) r3).LIZLLL = new C1E8I() { // from class: X.1E8E
                        public final void onProgressChanged(WebView webView, int i) {
                            c161071DaI.LLJJIJIIJIL.setProgress(i);
                        }
                    };
                }

                public final void release() {
                }
            });
            r4.getClass();
            this.LLJJIJI = new 04BQ(context, sparkContext).LIZ(false);
            getPolicyWebContainerFromXml().addView((View) this.LLJJIJI, new ViewGroup.LayoutParams(-1, -1));
        }
    }

    public final LinearLayout getPolicyWebContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387079);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final void setPolicyWebContainerFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }
}
