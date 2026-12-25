package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0jzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104070jzT extends ConstraintLayout {
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TuxTextView LLJJJ;
    public C104140jza LLJJJIL;

    public C104070jzT(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C104070jzT(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C90520jdc.LIZJ(context, 2131559932, this, true);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }

    private final void setRichContentVisible(boolean z) {
        TuxIconView iconAddressFromXml = getIconAddressFromXml();
        if (iconAddressFromXml != null) {
            00fM.LJLLILLLL(z ? 0 : 8, iconAddressFromXml);
        }
        TuxTextView tvNameFromXml = getTvNameFromXml();
        if (tvNameFromXml != null) {
            00fM.LJLLILLLL(z ? 0 : 8, tvNameFromXml);
        }
        LinearLayout llAddressDetailContainerFromXml = getLlAddressDetailContainerFromXml();
        if (llAddressDetailContainerFromXml != null) {
            00fM.LJLLILLLL(z ? 0 : 8, llAddressDetailContainerFromXml);
        }
        LinearLayout llEditContainerFromXml = getLlEditContainerFromXml();
        if (llEditContainerFromXml != null) {
            00fM.LJLLILLLL(z ? 0 : 8, llEditContainerFromXml);
        }
        C104140jza etErrorTipsFromXml = getEtErrorTipsFromXml();
        if (etErrorTipsFromXml != null) {
            00fM.LJLLILLLL(z ^ true ? 0 : 8, etErrorTipsFromXml);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ca A[PHI: r12
  0x00ca: PHI (r12v1 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText) = 
  (r12v0 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText)
  (r12v4 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText)
  (r12v4 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText)
 binds: [B:54:0x00c6, B:49:0x00b9, B:51:0x00bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(int r19, com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo r20, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.HintInvalidDynamicMessage r21, com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r22, X.038Y r23, boolean r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104070jzT.K(int, com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.HintInvalidDynamicMessage, com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText, X.038Y, boolean, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C104140jza getEtErrorTipsFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131372537);
            this.LLJJJIL = (C104140jza) callbackFindViewById;
        }
        return (C104140jza) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getIconAddressFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376067);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getLlAddressDetailContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380824);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getLlEditContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380837);
            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTvAddressCartEditFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131362599);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTvNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398369);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setEtErrorTipsFromXml(C104140jza c104140jza) {
        this.LLJJJIL = c104140jza;
    }

    public final void setIconAddressFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setLlAddressDetailContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }

    public final void setLlEditContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }

    public final void setTvAddressCartEditFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setTvNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
