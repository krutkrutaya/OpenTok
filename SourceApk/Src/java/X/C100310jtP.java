package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100310jtP extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C100310jtP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2310));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2311));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2313));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2312));
        00fM.xe(2131560460, 00fM.gf(context), this, true);
    }

    private final C96820jnm getNewPromotionBanner() {
        return (C96820jnm) this.LL.getValue();
    }

    private final LinearLayout getOldBannerContainer() {
        return (LinearLayout) this.LLJJIJI.getValue();
    }

    private final TuxTextView getOldBannerDesc() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final TuxIconView getOldBannerIcon() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ(C100300jtO c100300jtO, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        if (c100300jtO.LJII != null) {
            C103260jyA.LIZ(getOldBannerContainer());
            C103260jyA.LIZJ(getNewPromotionBanner());
            getNewPromotionBanner().LIZ(c100300jtO.LJII.LIZ, orderSubmitAssemViewModel);
            return;
        }
        C103260jyA.LIZ(getNewPromotionBanner());
        C103260jyA.LIZJ(getOldBannerContainer());
        Integer num = c100300jtO.LIZLLL;
        if (num != null) {
            int iIntValue = num.intValue();
            LinearLayout oldBannerContainer = getOldBannerContainer();
            if (oldBannerContainer != null) {
                Integer numLIZJ = 04Ct.LIZJ(iIntValue, getContext());
                oldBannerContainer.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            }
        }
        TuxTextView oldBannerDesc = getOldBannerDesc();
        if (oldBannerDesc != null) {
            oldBannerDesc.setText(c100300jtO.LIZIZ);
            Integer num2 = c100300jtO.LIZJ;
            if (num2 != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(num2.intValue(), oldBannerDesc.getContext());
                oldBannerDesc.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            }
        }
        TuxIconView oldBannerIcon = getOldBannerIcon();
        if (oldBannerIcon != null) {
            Integer num3 = c100300jtO.LJFF;
            if (num3 != null) {
                oldBannerIcon.setIconRes(num3.intValue());
            }
            Integer num4 = c100300jtO.LJ;
            if (num4 != null) {
                Integer numLIZJ3 = 04Ct.LIZJ(num4.intValue(), oldBannerIcon.getContext());
                oldBannerIcon.setTintColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
            }
        }
        C0kQU.LJ(getOldBannerContainer(), new C123330kpR(), new AwS510S0100000_20_I1(c100300jtO, 197), new AwS541S0100000_20_I1(orderSubmitAssemViewModel, 166));
    }
}
