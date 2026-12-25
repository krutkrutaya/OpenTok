package X;

import Y.ACListenerS149S0300000_28_I1;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1203811Cy {
    public static final void LIZ(C1203711Cx c1203711Cx, PoiRecommendText poiRecommendText, C11EM c11em) {
        ViewGroup container = c1203711Cx.LL.getContainer();
        if (container != null) {
            container.setPaddingRelative(container.getPaddingStart(), 0, container.getPaddingEnd(), 0);
        }
        c1203711Cx.LL.LIZIZ(poiRecommendText, new AwS210S0300000_28_I1(c1203711Cx, poiRecommendText, c11em, 87), new AwS549S0100000_28_I1(c1203711Cx, 1084));
    }

    public static final void LIZIZ(C1203711Cx c1203711Cx, PoiRecommendText poiRecommendText, C11EM c11em) {
        c1203711Cx.LIZ();
        if (c1203711Cx.getVisibility() != 8 && c1203711Cx.getWidth() > 0) {
            LIZ(c1203711Cx, poiRecommendText, c11em);
            return;
        }
        ACListenerS149S0300000_28_I1 aCListenerS149S0300000_28_I1 = new ACListenerS149S0300000_28_I1(c1203711Cx, poiRecommendText, c11em, 1);
        c1203711Cx.LLJJJIL = aCListenerS149S0300000_28_I1;
        c1203711Cx.addOnLayoutChangeListener(aCListenerS149S0300000_28_I1);
    }
}
