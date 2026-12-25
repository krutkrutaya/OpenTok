package X;

import android.net.Uri;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.hybridkit.task.HybridInfoInitTask;

/* renamed from: X.0Cnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106570Cnd implements InterfaceC106560Cnc {
    @Override // X.InterfaceC106560Cnc
    public final boolean LIZ(WebView webView) {
        return 06EW.LIZLLL.isTTWebView(webView);
    }

    @Override // X.InterfaceC106560Cnc
    public final String LIZIZ(View view) {
        C102340Cgo c102340Cgo;
        03GF r4;
        0BIR hybridContext;
        InterfaceC102320Cgm interfaceC102320Cgm = (!(view instanceof 03GF) || (r4 = (03GF) view) == null || (hybridContext = r4.getHybridContext()) == null) ? null : hybridContext.hybridParams;
        if (!(interfaceC102320Cgm instanceof C102340Cgo) || (c102340Cgo = (C102340Cgo) interfaceC102320Cgm) == null) {
            return null;
        }
        return c102340Cgo.LJIILJJIL;
    }

    @Override // X.InterfaceC106560Cnc
    public final String LIZJ(Uri uri, String str) {
        return 0A1w.LIZ(uri, str);
    }

    @Override // X.InterfaceC106560Cnc
    public final String LIZLLL(String str) {
        HybridInfoInitTask.LL.getClass();
        String strLIZ = HybridInfoInitTask.LIZ(str);
        return strLIZ == null ? "" : strLIZ;
    }

    @Override // X.InterfaceC106560Cnc
    public final boolean LJ(View view) {
        03GF r2;
        if (!(view instanceof 03GF) || (r2 = (03GF) view) == null) {
            return false;
        }
        return r2.i();
    }

    @Override // X.InterfaceC106560Cnc
    public final double getSampleRatio(String str) {
        0BIR.Companion.getClass();
        0BIR r1 = C0BiT.LIZIZ(str);
        if (!(r1 instanceof SparkContext)) {
            return 0.0d;
        }
        String strLJIIL = r1.LJIIL();
        C0C0I.LJIJJ(C0C0I.LIZ, str, "spark_page_identifier", strLJIIL);
        return C109980Ct8.LIZIZ.getSampleRatio(strLJIIL);
    }
}
