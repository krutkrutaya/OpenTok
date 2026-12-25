package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.LabelCountdown;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionLabelSingleConfig;
import defpackage.j4;

/* renamed from: X.1D5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152851D5c<T extends ViewGroup> extends AbstractC153721D8l<T, C1D62, C1D69, InterfaceC153001D5r> {
    public final boolean LJI;
    public final InterfaceC153051D5w<T> LJII;
    public C148451Cv2 LJIIIIZZ;
    public C1D96 LJIIIZ;
    public Integer LJIIJ;
    public boolean LJIIJJI;

    public C152851D5c(ViewGroup viewGroup, boolean z, C152951D5m c152951D5m) {
        super(viewGroup);
        this.LJI = z;
        this.LJII = c152951D5m;
    }

    public static final InterfaceC153741D8n LJI(Object obj) {
        final C1D69 c1d69 = (C1D69) obj;
        return new InterfaceC153001D5r(c1d69) { // from class: X.1D5f
            public final C1D69 LIZ;

            {
                this.LIZ = c1d69;
            }

            @Override // X.InterfaceC153001D5r
            public final C1D96 LJIIIIZZ(Context context, PromotionLabel promotionLabel) {
                C1D97 c1d97 = C1D97.LIZ;
                C1D99 c1d99LIZ = 1cKp.LIZ(promotionLabel, context, j4.LIZ(promotionLabel.type));
                c1d97.getClass();
                C1D96 c1d96LIZ = C1D97.LIZ(context, c1d99LIZ);
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, this.LIZ.getHeight());
                05CD.LIZJ(c1d96LIZ);
                c1d96LIZ.setLayoutParams(marginLayoutParams);
                return c1d96LIZ;
            }
        };
    }

    @Override // X.AbstractC153721D8l
    public final InterfaceC153741D8n LJ() {
        return new InterfaceC153001D5r() { // from class: X.1D5g
            @Override // X.InterfaceC153001D5r
            public final C1D96 LJIIIIZZ(Context context, PromotionLabel promotionLabel) {
                C1D97 c1d97 = C1D97.LIZ;
                C1D99 c1d99LIZ = 1cKp.LIZ(promotionLabel, context, j4.LIZ(promotionLabel.type));
                c1d97.getClass();
                return C1D97.LIZ(context, c1d99LIZ);
            }
        };
    }

    public final void LJII(int i, PromotionLabel promotionLabel, long j) {
        InterfaceC153051D5w<T> interfaceC153051D5w;
        InterfaceC153051D5w<T> interfaceC153051D5w2;
        if (2 != i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no need to show count down Type[");
            sbLIZ.append(this.LJIIJ);
            sbLIZ.append("], currentState = ");
            sbLIZ.append(i);
            C079B.LJ(02y4.LIZIZ(sbLIZ));
            C1D96 c1d96 = this.LJIIIZ;
            if (c1d96 != null) {
                00fM.LJJJJZ(c1d96, (ViewGroup) this.LIZ);
            }
            this.LJIIIZ = null;
            if (this.LJIIJJI && (interfaceC153051D5w = this.LJII) != null) {
                interfaceC153051D5w.LIZ();
            }
            this.LJIIJJI = false;
            return;
        }
        boolean z = !(j > 86400000);
        if (this.LJIIIZ == null) {
            C1D96 c1d96LJIIIIZZ = LJFF().LJIIIIZZ(this.LIZJ, promotionLabel);
            ((ViewGroup) this.LIZ).addView(c1d96LJIIIIZZ);
            this.LJIIIZ = c1d96LJIIIIZZ;
            if (c1d96LJIIIIZZ != null) {
                LabelCountdown labelCountdown = promotionLabel.countdown;
                c1d96LJIIIIZZ.setCountDownShowStyle(labelCountdown != null ? labelCountdown.showStyle : null);
            }
        }
        if (z) {
            C1D96 c1d962 = this.LJIIIZ;
            if (c1d962 != null) {
                c1d962.setCountDownText(j);
            }
            PromotionLabelSingleConfig promotionLabelSingleConfig = promotionLabel.promotionLabelSingleConfig;
            if (promotionLabelSingleConfig != null && promotionLabelSingleConfig.hideTextWhenCountDown && C152791D4w.LIZ(C152871D5e.LJ(promotionLabel))) {
                C1D96 c1d963 = this.LJIIIZ;
                if (c1d963 != null) {
                    c1d963.setPromotionText("");
                }
            } else {
                C1D96 c1d964 = this.LJIIIZ;
                if (c1d964 != null) {
                    c1d964.setPromotionText(promotionLabel.text);
                }
            }
        } else {
            C1D96 c1d965 = this.LJIIIZ;
            if (c1d965 != null) {
                c1d965.setCountDownText(-1L);
            }
        }
        if (!this.LJIIJJI && (interfaceC153051D5w2 = this.LJII) != null) {
            interfaceC153051D5w2.LIZ();
        }
        this.LJIIJJI = true;
    }
}
