package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel;
import com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel$fetchFromNetwork$1", f = "GiftAnchorPanelGiftPageCenterViewModel.kt", l = {209, 210}, m = "invokeSuspend")
/* renamed from: X.15lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1706315lr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GiftAnchorPanelGiftPageCenterViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1706315lr(GiftAnchorPanelGiftPageCenterViewModel giftAnchorPanelGiftPageCenterViewModel, 03z4<? super C1706315lr> r3) {
        super(2, r3);
        this.LLJJIJI = giftAnchorPanelGiftPageCenterViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1706315lr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.fetchFromNetwork$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } finally {
            try {
                this.LLJJIJI.LLJJIJIIJIL = false;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.fetchFromNetwork$1");
                return unit;
            } catch (Throwable th) {
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setState(AFwS214S0000000_30_I1.get$arr$(151));
            GiftAnchorPanelGiftPageCenterViewModel giftAnchorPanelGiftPageCenterViewModel = this.LLJJIJI;
            this.LL = 1;
            obj = giftAnchorPanelGiftPageCenterViewModel.Oa3(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.fetchFromNetwork$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                C1705815lm c1705815lm = (C1705815lm) obj;
                this.LLJJIJI.setState(new AwS551S0100000_30_I1(c1705815lm, 443));
                this.LLJJIJI.Ta3(c1705815lm);
                this.LLJJIJI.LLJJIJIIJIL = false;
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.fetchFromNetwork$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        03NK r3 = 03M1.LIZJ;
        C1706215lq c1706215lq = new C1706215lq(this.LLJJIJI, (GiftListByCreatorResponse.Data) obj, null);
        this.LL = 2;
        obj = 040A.LJI(this, r3, c1706215lq);
        if (obj == objLJFF) {
            02xm.LIZIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.fetchFromNetwork$1");
            return objLJFF;
        }
        C1705815lm c1705815lm2 = (C1705815lm) obj;
        this.LLJJIJI.setState(new AwS551S0100000_30_I1(c1705815lm2, 443));
        this.LLJJIJI.Ta3(c1705815lm2);
        this.LLJJIJI.LLJJIJIIJIL = false;
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.fetchFromNetwork$1");
        return unit22;
    }
}
