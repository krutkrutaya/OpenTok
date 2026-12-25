package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.SwitchRichInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS449S0200000_20_I1;

/* renamed from: X.0jzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104080jzU extends ConstraintLayout {
    public C104140jza LL;
    public C104070jzT LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public C104080jzU LLJJJ;
    public TuxIconView LLJJJIL;
    public LinearLayout LLJJJJ;
    public 039x LLJJJJJIL;
    public ShippingAddressRichInfo LLJJJJLIIL;
    public SwitchRichInfo LLJJL;

    public C104080jzU(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C104080jzU(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C90520jdc.LIZJ(context, 2131560444, this, true);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }

    public static void K(C104080jzU c104080jzU, boolean z, ShippingAddressRichInfo shippingAddressRichInfo, AwS449S0200000_20_I1 awS449S0200000_20_I1, int i) {
        AwS449S0200000_20_I1 awS449S0200000_20_I12 = awS449S0200000_20_I1;
        int i2 = (i & 4) != 0 ? 2131100671 : 0;
        if ((i & 8) != 0) {
            awS449S0200000_20_I12 = null;
        }
        ConstraintLayout llRichContainerFromXml = c104080jzU.getLlRichContainerFromXml();
        if (llRichContainerFromXml != null) {
            C060E.LJIILL(0, llRichContainerFromXml);
        }
        C103260jyA.LIZ(c104080jzU.getUsOrderSubmitAddressUserAddressFromXml());
        C103260jyA.LIZ(c104080jzU.getUsOrderSubmitAddressUserNameFromXml());
        c104080jzU.getLlRichContainerFromXml().K(i2, shippingAddressRichInfo, null, null, awS449S0200000_20_I12, z, false);
    }

    public static void M(C104080jzU c104080jzU, SwitchRichInfo switchRichInfo, AwS449S0200000_20_I1 awS449S0200000_20_I1, boolean z, int i) {
        ECRichText eCRichText;
        boolean z2 = z;
        AwS449S0200000_20_I1 awS449S0200000_20_I12 = (i & 2) == 0 ? awS449S0200000_20_I1 : null;
        if ((i & 4) != 0) {
            z2 = true;
        }
        List listSingletonList = (switchRichInfo == null || (eCRichText = switchRichInfo.text) == null) ? 03FD.INSTANCE : Collections.singletonList(eCRichText);
        00fM.LJLLILLLL(listSingletonList.isEmpty() ^ true ? 0 : 8, c104080jzU.getLlSwitchDetailContainerFromXml());
        C103390jyN.LIZ(c104080jzU.getLlSwitchDetailContainerFromXml(), listSingletonList, z2, 0, awS449S0200000_20_I12, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C104140jza getEtErrorTipsFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131372531);
            this.LL = (C104140jza) callbackFindViewById;
        }
        return (C104140jza) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C104070jzT getLlRichContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJI;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131380870);
            this.LLJJIJI = (C104070jzT) constraintLayoutFindViewById;
        }
        return (C104070jzT) constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getLlSwitchDetailContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380883);
            this.LLJJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final SwitchRichInfo getPudoRichTextInfo() {
        return this.LLJJL;
    }

    public final ShippingAddressRichInfo getRichTextInfo() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 039x getUsOrderSubmitAddressBadgeFromXml() {
        039x r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131401058);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C104080jzU getUsOrderSubmitAddressExistFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131401060);
            this.LLJJJ = (C104080jzU) constraintLayoutFindViewById;
        }
        return (C104080jzU) constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getUsOrderSubmitAddressForwardFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131401061);
            this.LLJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitAddressUserAddressFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401063);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitAddressUserNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401064);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setEtErrorTipsFromXml(C104140jza c104140jza) {
        this.LL = c104140jza;
    }

    public final void setLlRichContainerFromXml(C104070jzT c104070jzT) {
        this.LLJJIJI = c104070jzT;
    }

    public final void setLlSwitchDetailContainerFromXml(LinearLayout linearLayout) {
        this.LLJJJJ = linearLayout;
    }

    public final void setPudoRichTextInfo(SwitchRichInfo switchRichInfo) {
        this.LLJJL = switchRichInfo;
    }

    public final void setRichTextInfo(ShippingAddressRichInfo shippingAddressRichInfo) {
        this.LLJJJJLIIL = shippingAddressRichInfo;
    }

    public final void setUsOrderSubmitAddressBadgeFromXml(039x r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setUsOrderSubmitAddressExistFromXml(C104080jzU c104080jzU) {
        this.LLJJJ = c104080jzU;
    }

    public final void setUsOrderSubmitAddressForwardFromXml(TuxIconView tuxIconView) {
        this.LLJJJIL = tuxIconView;
    }

    public final void setUsOrderSubmitAddressUserAddressFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setUsOrderSubmitAddressUserNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }
}
