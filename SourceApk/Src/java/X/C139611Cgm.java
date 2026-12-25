package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.GoLiveCard;
import dxc.AjS41S0200000_33_I1;
import dxc.AjS58S0100000_33_I1;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1Cgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139611Cgm extends AbstractC139411CgS {
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public ConstraintLayout LLJJJJJIL;
    public GoLiveCard LLJJJJLIIL;
    public InterfaceC139121Cfz LLJJL;
    public final C270506sR LLJJLIIIJLLLLLLLZ;

    public /* synthetic */ C139611Cgm(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C139611Cgm(Context context, AttributeSet attributeSet, int i) throws JSONException {
        super(context, attributeSet, i);
        this.LLJJL = C139691Cgu.LIZ;
        C270506sR c270506sR = new C270506sR("SellerTaskPopup", System.currentTimeMillis(), new InterfaceC214306jN() { // from class: X.1Cgo
            @Override // X.InterfaceC214306jN
            public final void yl(0Dfx r3, String str) {
                View ecommerceliveIconCloseFromXml;
                View.OnClickListener closeClickListener;
                if (Intrinsics.LJI(str, "seller_mission_card_update")) {
                    00fM.LLLLLZIL(this.LL.getEcommerceliveGoLiveButtonFromXml(), 8);
                } else {
                    if (!Intrinsics.LJI(str, "seller_mission_card_finish_reward") || (ecommerceliveIconCloseFromXml = this.LL.getEcommerceliveIconCloseFromXml()) == null || (closeClickListener = this.LL.getCloseClickListener()) == null) {
                        return;
                    }
                    closeClickListener.onClick(ecommerceliveIconCloseFromXml);
                }
            }
        }, null);
        this.LLJJLIIIJLLLLLLLZ = c270506sR;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131887010);
        00fM.we(2131561596, 00fM.gf(contextThemeWrapper), this);
        setBackground(contextThemeWrapper.getDrawable(2130971236));
        TuxIconView ecommerceliveIconCloseFromXml = getEcommerceliveIconCloseFromXml();
        if (ecommerceliveIconCloseFromXml != null) {
            00fM.L7(new AjS58S0100000_33_I1(this, 0), ecommerceliveIconCloseFromXml);
        }
        C268406s6.LJI(c270506sR, "seller_mission_card_update");
        C268406s6.LJI(c270506sR, "seller_mission_card_finish_reward");
    }

    @Override // X.AbstractC139411CgS
    public final void K() {
        C268406s6.LJIIIZ(this.LLJJLIIIJLLLLLLLZ, "seller_mission_card_update");
        C268406s6.LJIIIZ(this.LLJJLIIIJLLLLLLLZ, "seller_mission_card_finish_reward");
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
            return (goLiveCard == null || (str = goLiveCard.daInfo) == null || (map = (HashMap) 03PN.LIZIZ().LJII(str, new TypeToken<HashMap<String, String>>() { // from class: X.1Cgs
            }.getType())) == null) ? 02y9.LJII() : map;
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getEcommerceliveGoLiveButtonFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131371474);
            this.LLJJJJ = tuxTextViewFindViewById;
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
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131371475);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getEcommerceliveGoLiveTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131371477);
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

    public final void setEcommerceliveGoLiveButtonFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setEcommerceliveGoLiveContentContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJJJIL = constraintLayout;
    }

    public final void setEcommerceliveGoLiveContentFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setEcommerceliveGoLiveTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setEcommerceliveIconCloseFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setGoLiveCard(GoLiveCard goLiveCard) {
        TuxTextView ecommerceliveGoLiveButtonFromXml;
        this.LLJJJJLIIL = goLiveCard;
        TuxTextView ecommerceliveGoLiveTitleFromXml = getEcommerceliveGoLiveTitleFromXml();
        if (ecommerceliveGoLiveTitleFromXml != null) {
            ecommerceliveGoLiveTitleFromXml.setText(goLiveCard.title);
        }
        TuxTextView ecommerceliveGoLiveContentFromXml = getEcommerceliveGoLiveContentFromXml();
        if (ecommerceliveGoLiveContentFromXml != null) {
            ecommerceliveGoLiveContentFromXml.setText(goLiveCard.content);
        }
        TuxTextView ecommerceliveGoLiveContentFromXml2 = getEcommerceliveGoLiveContentFromXml();
        if (ecommerceliveGoLiveContentFromXml2 != null) {
            ecommerceliveGoLiveContentFromXml2.setMinTextSize(12.0f);
        }
        TuxTextView ecommerceliveGoLiveButtonFromXml2 = getEcommerceliveGoLiveButtonFromXml();
        if (ecommerceliveGoLiveButtonFromXml2 != null) {
            ecommerceliveGoLiveButtonFromXml2.setText(goLiveCard.buttonText);
        }
        ConstraintLayout ecommerceliveGoLiveContentContainerFromXml = getEcommerceliveGoLiveContentContainerFromXml();
        if (ecommerceliveGoLiveContentContainerFromXml != null) {
            00fM.L7(new AjS41S0200000_33_I1(this, goLiveCard, 3), ecommerceliveGoLiveContentContainerFromXml);
        }
        if (!03Tx.LIZ(goLiveCard.btnSchema) || (ecommerceliveGoLiveButtonFromXml = getEcommerceliveGoLiveButtonFromXml()) == null) {
            return;
        }
        00fM.L7(new AjS41S0200000_33_I1(this, goLiveCard, 4), ecommerceliveGoLiveButtonFromXml);
    }
}
