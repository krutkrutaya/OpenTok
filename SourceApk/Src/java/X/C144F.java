package X;

import Y.ACListenerS72S1100000_39_I1;
import android.content.Context;
import android.view.View;
import android.webkit.WebView;

/* renamed from: X.144F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C144F implements View.OnLongClickListener {
    public final /* synthetic */ 0YPh LL;

    public C144F(0YPh r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        WebView webView;
        WebView.HitTestResult hitTestResult;
        if ((view instanceof WebView) && (hitTestResult = (webView = (WebView) view).getHitTestResult()) != null && webView.getSettings() != null && (hitTestResult.getType() == 5 || hitTestResult.getType() == 8)) {
            String extra = hitTestResult.getExtra();
            Context context = webView.getContext();
            if (extra != null && context != null && !C03T3.LJ(extra) && (extra.toLowerCase().startsWith("http://") || extra.toLowerCase().startsWith("https://"))) {
                this.LL.getClass();
                02LM r5 = 04Ae.LIZIZ(context);
                if (r5 != null) {
                    0UF1 r4 = new 0UF1();
                    0Uyl r2 = new 0Uyl();
                    ((0UF4) r2).LIZ = context.getString(2131864978);
                    ((0UF4) r2).LJ = new ACListenerS72S1100000_39_I1(context, extra, 0);
                    r4.LIZIZ(new 0Uyl[]{r2});
                    r4.LIZJ().show(r5.getSupportFragmentManager(), "saveImage");
                }
                return true;
            }
        }
        return false;
    }
}
