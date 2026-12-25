package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel$renderFromCacheAndRefresh$1", f = "GiftAnchorPanelGiftPageCenterViewModel.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.15lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1706515lt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GiftAnchorPanelGiftPageCenterViewModel LLJJIJI;
    public final /* synthetic */ C69480Ya4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1706515lt(GiftAnchorPanelGiftPageCenterViewModel giftAnchorPanelGiftPageCenterViewModel, C69480Ya4 c69480Ya4, 03z4<? super C1706515lt> r4) {
        super(2, r4);
        this.LLJJIJI = giftAnchorPanelGiftPageCenterViewModel;
        this.LLJJIJIIJIL = c69480Ya4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1706515lt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.renderFromCacheAndRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r5 = 03M1.LIZJ;
                C1706415ls c1706415ls = new C1706415ls(this.LLJJIJI, this.LLJJIJIIJIL, null);
                this.LL = 1;
                obj = 040A.LJI(this, r5, c1706415ls);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.renderFromCacheAndRefresh$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C1705815lm c1705815lm = (C1705815lm) obj;
            if (Intrinsics.LJI(((C1706615lu) this.LLJJIJI.getState()).LL, 07SG.LIZ)) {
                this.LLJJIJI.setState(new AwS551S0100000_30_I1(c1705815lm, 445));
                this.LLJJIJI.Ta3(c1705815lm);
            }
        } finally {
            try {
                this.LLJJIJI.LLJJIJIIJIL = false;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.renderFromCacheAndRefresh$1");
                return unit;
            } catch (Throwable th) {
            }
        }
        this.LLJJIJI.LLJJIJIIJIL = false;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.renderFromCacheAndRefresh$1");
        return unit2;
    }
}
