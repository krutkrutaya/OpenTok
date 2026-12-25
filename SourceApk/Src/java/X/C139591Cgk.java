package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.GoLiveCard;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import dxc.AjS41S0200000_33_I1;
import dxc.AjS58S0100000_33_I1;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1Cgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139591Cgk extends AbstractC139411CgS {
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public SmartImageView LLJJJJ;
    public ConstraintLayout LLJJJJJIL;
    public GoLiveCard LLJJJJLIIL;
    public InterfaceC139121Cfz LLJJL;

    public /* synthetic */ C139591Cgk(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C139591Cgk(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJL = C139691Cgu.LIZ;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131887010);
        00fM.we(2131561597, 00fM.gf(contextThemeWrapper), this);
        setBackground(contextThemeWrapper.getDrawable(2130971236));
        TuxIconView ecommerceliveIconCloseFromXml = getEcommerceliveIconCloseFromXml();
        if (ecommerceliveIconCloseFromXml != null) {
            00fM.L7(new AjS58S0100000_33_I1(this, 1), ecommerceliveIconCloseFromXml);
        }
    }

    @Override // X.AbstractC139411CgS
    public final void K() {
    }

    @Override // X.AbstractC139411CgS
    public final void M(C139401CgR c139401CgR, long j, GoLiveCard goLiveCard, Integer num) {
        if (goLiveCard != null) {
            setGoLiveCard(goLiveCard);
        }
    }

    @Override // X.AbstractC139411CgS
    public Map<String, String> getContentShowParams() {
        String str;
        HashMap map;
        try {
            GoLiveCard goLiveCard = this.LLJJJJLIIL;
            return (goLiveCard == null || (str = goLiveCard.daInfo) == null || (map = (HashMap) 03PN.LIZIZ().LJII(str, new TypeToken<HashMap<String, String>>() { // from class: X.1Cgt
            }.getType())) == null) ? 02y9.LJII() : map;
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getEcommerceliveGoLiveButtonFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131371474);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getEcommerceliveGoLiveContentContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131371476);
            this.LLJJJJJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getEcommerceliveGoLiveContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131371475);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getEcommerceliveIconCloseFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131371479);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getEcommerceliveProductImageFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJJJ;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131371512);
            this.LLJJJJ = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final void setEcommerceliveGoLiveButtonFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setEcommerceliveGoLiveContentContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJJJIL = constraintLayout;
    }

    public final void setEcommerceliveGoLiveContentFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setEcommerceliveIconCloseFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setEcommerceliveProductImageFromXml(SmartImageView smartImageView) {
        this.LLJJJJ = smartImageView;
    }

    public final void setGoLiveCard(GoLiveCard goLiveCard) {
        String str;
        this.LLJJJJLIIL = goLiveCard;
        TuxTextView ecommerceliveGoLiveContentFromXml = getEcommerceliveGoLiveContentFromXml();
        if (ecommerceliveGoLiveContentFromXml != null) {
            ecommerceliveGoLiveContentFromXml.setText(goLiveCard.content);
        }
        TuxTextView ecommerceliveGoLiveButtonFromXml = getEcommerceliveGoLiveButtonFromXml();
        if (ecommerceliveGoLiveButtonFromXml != null) {
            ecommerceliveGoLiveButtonFromXml.setText(goLiveCard.buttonText);
        }
        ConstraintLayout ecommerceliveGoLiveContentContainerFromXml = getEcommerceliveGoLiveContentContainerFromXml();
        if (ecommerceliveGoLiveContentContainerFromXml != null) {
            00fM.L7(new AjS41S0200000_33_I1(this, goLiveCard, 5), ecommerceliveGoLiveContentContainerFromXml);
        }
        ECImage eCImage = goLiveCard.cover;
        if (eCImage == null || (str = eCImage.url) == null || !03Tx.LIZ(str)) {
            return;
        }
        C1D35.LIZIZ(C1D35.LIZ, str, 0DTh.FYP_GO_LIVE_CARD_PRODUCT_IMAGE);
        SmartImageView ecommerceliveProductImageFromXml = getEcommerceliveProductImageFromXml();
        if (ecommerceliveProductImageFromXml != null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r02 = 0CxL.LJ(str);
            r02.LJJIFFI(ecommerceliveProductImageFromXml);
            00fM.c3(r02);
        }
    }
}
