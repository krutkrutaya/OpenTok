package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;

/* renamed from: X.11gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1306711gv implements InterfaceC1307111gz {
    public final AbstractC1307311h1 LIZ;
    public 0383 LIZIZ;
    public 032L LIZJ;
    public 031n LIZLLL;

    public C1306711gv(AbstractC1307311h1 abstractC1307311h1) {
        this.LIZ = abstractC1307311h1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC1307111gz
    public final void LIZIZ(PoiReviewsApi.PoiReviewModel poiReviewModel, List<? extends Object> list) throws 09uT {
        float fLJ = 0S2b.LJ(poiReviewModel.getContent());
        AbstractC1307311h1 abstractC1307311h1 = this.LIZ;
        if (abstractC1307311h1 instanceof C1306911gx) {
            0383 r1 = this.LIZIZ;
            if (r1 != null) {
                if (fLJ <= 0.0f) {
                    06i6.LIZIZ(r1);
                } else {
                    06i6.LIZLLL(r1);
                    r1.setValue(fLJ);
                }
            }
        } else {
            if (!(abstractC1307311h1 instanceof C1306811gw)) {
                throw new 09uT();
            }
            032L r12 = this.LIZJ;
            if (r12 != null) {
                06i6.LIZLLL(r12);
                r12.setRating((int) fLJ);
            }
        }
        031n r2 = this.LIZLLL;
        if (r2 != null) {
            if (!0S2b.LJIIL(poiReviewModel)) {
                06i6.LIZIZ(r2);
                return;
            }
            06i6.LIZLLL(r2);
            UrlStruct urlStructLIZIZ = 0S2b.LIZIZ(poiReviewModel, r2.getContext());
            r2.LIZIZ(urlStructLIZIZ != null ? 0wFh.LIZ(urlStructLIZIZ) : null, poiReviewModel.getBrandName());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC1307111gz
    public final View LIZJ(InterfaceC1291111eP interfaceC1291111eP, ViewGroup viewGroup) throws 09uT {
        Context context = viewGroup.getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        AbstractC1307311h1 abstractC1307311h1 = this.LIZ;
        if (abstractC1307311h1 instanceof C1306911gx) {
            View view = new 0383(context, (AttributeSet) null, 6);
            view.setActiveColorInt(((C1306911gx) this.LIZ).LIZ);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            05CD.LIZJ(view);
            view.setLayoutParams(layoutParams);
            linearLayout.addView(view);
            this.LIZIZ = view;
        } else {
            if (!(abstractC1307311h1 instanceof C1306811gw)) {
                throw new 09uT();
            }
            View view2 = new 032L(context, (AttributeSet) null, 6);
            view2.setDotCount(((C1306811gw) this.LIZ).LIZIZ);
            view2.setDotsColor(((C1306811gw) this.LIZ).LIZ);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            05CD.LIZJ(view2);
            view2.setLayoutParams(layoutParams2);
            linearLayout.addView(view2);
            this.LIZJ = view2;
        }
        View view3 = new 031n(context, (AttributeSet) null, 0);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
        05CD.LIZJ(view3);
        view3.setLayoutParams(layoutParams3);
        linearLayout.addView(view3);
        this.LIZLLL = view3;
        return linearLayout;
    }
}
