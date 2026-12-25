package X;

import android.view.animation.Animation;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import org.json.JSONException;

/* renamed from: X.1CmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AnimationAnimationListenerC143001CmF implements Animation.AnimationListener {
    public final /* synthetic */ C143351Cmo LIZ;

    public AnimationAnimationListenerC143001CmF(C143351Cmo c143351Cmo) {
        this.LIZ = c143351Cmo;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) throws JSONException {
        FlashSaleAtmosphere flashSaleAtmosphere;
        Integer numValueOf;
        C142991CmE c142991CmE;
        if (C142191Ckw.LIZ() && (c142991CmE = this.LIZ.LLJLL) != null) {
            c142991CmE.LIZ.LLLZLL.LJIILLIIL();
        }
        T t = this.LIZ.LLJJJ;
        if (t instanceof InterfaceC143171CmW) {
            ((InterfaceC143171CmW) t).LLLLLLLZIL();
        }
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LIZ.LLJJJ;
        if (abstractC143291Cmi != null) {
            abstractC143291Cmi.LLJILLL();
        }
        C079B.LJ("trans to init data");
        UsPopupCardVO usPopupCardVO = this.LIZ.LL;
        if (usPopupCardVO == null || !(!C142111Cko.LIZIZ(usPopupCardVO))) {
            return;
        }
        C143351Cmo c143351Cmo = this.LIZ;
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = usPopupCardVO.flashSaleAtmosphereInfo;
        if (flashSaleAtmosphereInfo != null && (flashSaleAtmosphere = flashSaleAtmosphereInfo.flashSaleAtmosphere) != null && (numValueOf = Integer.valueOf(flashSaleAtmosphere.status)) != null) {
            if (numValueOf.intValue() == 2) {
                c143351Cmo.LLL.LIZ(1);
                return;
            } else if (numValueOf.intValue() == 3) {
                c143351Cmo.LLL.LIZ(2);
                return;
            }
        }
        c143351Cmo.LLL.LIZ(-1);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
