package X;

import Y.ALAdapterS1S0200000_17_I1;
import android.animation.AnimatorSet;
import android.view.View;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.bottom.GiftAnchorPanelGiftPageGiftPageBottomAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.bottom.GiftAnchorPanelGiftPageGiftPageBottomAssem$showSmallCard$1", f = "GiftAnchorPanelGiftPageGiftPageBottomAssem.kt", l = {596, 605}, m = "invokeSuspend")
/* renamed from: X.15lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1704715lb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GiftAnchorPanelGiftPageGiftPageBottomAssem LLJJIJI;
    public final /* synthetic */ C1705215lg LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1704715lb(GiftAnchorPanelGiftPageGiftPageBottomAssem giftAnchorPanelGiftPageGiftPageBottomAssem, C1705215lg c1705215lg, 03z4<? super C1704715lb> r4) {
        super(2, r4);
        this.LLJJIJI = giftAnchorPanelGiftPageGiftPageBottomAssem;
        this.LLJJIJIIJIL = c1705215lg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1704715lb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftAnchorPanelGiftPageGiftPageBottomAssem@c42.showSmallCard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            View view = this.LLJJIJI.LLJJIJI;
            if (Intrinsics.LJ(view != null ? 07Hl.LIZLLL(view.getY()) : null, 0.0f)) {
                GiftAnchorPanelGiftPageGiftPageBottomAssem giftAnchorPanelGiftPageGiftPageBottomAssem = this.LLJJIJI;
                this.LL = 1;
                AnimatorSet animatorSet = giftAnchorPanelGiftPageGiftPageBottomAssem.LLJLLIL;
                046g r4 = new 046g(1, 040y.LIZLLL(this));
                r4.LJJ();
                animatorSet.playTogether(giftAnchorPanelGiftPageGiftPageBottomAssem.Ts(false));
                animatorSet.addListener(new ALAdapterS1S0200000_17_I1(animatorSet, r4, 9));
                r4.LJIJ(new AwS551S0100000_30_I1(animatorSet, 419));
                animatorSet.start();
                Object objLJIJJLI = r4.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLJIJJLI != 042Q.LJFF()) {
                    objLJIJJLI = Unit.LIZ;
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("GiftAnchorPanelGiftPageGiftPageBottomAssem@c42.showSmallCard$1");
                    return objLJFF;
                }
                this.LLJJIJI.ct(this.LLJJIJIIJIL);
                GiftAnchorPanelGiftPageGiftPageBottomAssem giftAnchorPanelGiftPageGiftPageBottomAssem2 = this.LLJJIJI;
                AnimatorSet animatorSet2 = giftAnchorPanelGiftPageGiftPageBottomAssem2.LLJLLIL;
                animatorSet2.playTogether(giftAnchorPanelGiftPageGiftPageBottomAssem2.Ts(true));
                animatorSet2.start();
            } else {
                this.LLJJIJI.ct(this.LLJJIJIIJIL);
                GiftAnchorPanelGiftPageGiftPageBottomAssem giftAnchorPanelGiftPageGiftPageBottomAssem3 = this.LLJJIJI;
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(giftAnchorPanelGiftPageGiftPageBottomAssem3, 221);
                this.LL = 2;
                if (giftAnchorPanelGiftPageGiftPageBottomAssem3.bt(awS520S0100000_30_I1, this) == objLJFF) {
                    02xm.LIZIZ("GiftAnchorPanelGiftPageGiftPageBottomAssem@c42.showSmallCard$1");
                    return objLJFF;
                }
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            this.LLJJIJI.ct(this.LLJJIJIIJIL);
            GiftAnchorPanelGiftPageGiftPageBottomAssem giftAnchorPanelGiftPageGiftPageBottomAssem22 = this.LLJJIJI;
            AnimatorSet animatorSet22 = giftAnchorPanelGiftPageGiftPageBottomAssem22.LLJLLIL;
            animatorSet22.playTogether(giftAnchorPanelGiftPageGiftPageBottomAssem22.Ts(true));
            animatorSet22.start();
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftAnchorPanelGiftPageGiftPageBottomAssem@c42.showSmallCard$1");
        return unit;
    }
}
