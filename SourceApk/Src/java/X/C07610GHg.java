package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07610GHg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07610GHg(03GG r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ViewGroup.LayoutParams layoutParams;
        05Ch.LJIIIZ(this.LL.getPendantLayout(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        this.LL.LJJIJIL(80.0f, 86.0f);
        FrameLayout imageLayout = this.LL.getImageLayout();
        if (imageLayout != null) {
            00fM.LJLLL(0, imageLayout);
        }
        FrameLayout imageLayout2 = this.LL.getImageLayout();
        if (imageLayout2 != null) {
            imageLayout2.setPadding(0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(10)));
        }
        FrameLayout imageLayout3 = this.LL.getImageLayout();
        if (imageLayout3 != null) {
            FrameLayout imageLayout4 = this.LL.getImageLayout();
            if (imageLayout4 == null || (layoutParams = imageLayout4.getLayoutParams()) == null) {
                layoutParams = null;
            } else {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(80));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(86));
            }
            00fM.Y5(imageLayout3, layoutParams);
        }
        030b smartImageView = this.LL.getSmartImageView();
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.LL.getSmartImageView().getLayoutParams();
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(60));
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(60));
        layoutParams2.gravity = 8388691;
        00fM.e7(smartImageView, layoutParams2);
        03GH normalLottieView = this.LL.getNormalLottieView();
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.LL.getNormalLottieView().getLayoutParams();
        layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(60));
        layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(60));
        layoutParams3.gravity = 8388691;
        05CD.LIZJ(normalLottieView);
        normalLottieView.setLayoutParams(layoutParams3);
        FrameLayout smallImageLayout = this.LL.getSmallImageLayout();
        if (smallImageLayout != null) {
            00fM.LJLLL(8, smallImageLayout);
        }
        03GG r1 = this.LL;
        r1.getClass();
        075D.LIZLLL(new C0GGE(r1));
        this.LL.LJJIL();
        03GG r12 = this.LL;
        r12.getClass();
        075D.LIZIZ(new C08850GMa(r12));
        return Unit.LIZ;
    }
}
