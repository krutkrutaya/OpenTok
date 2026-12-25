package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelFetchListWhenCloseSetting;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel$requestOpenPanel$1", f = "GiftPanelCoordinatorViewModel.kt", l = {225}, m = "invokeSuspend")
/* renamed from: X.15Qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1650415Qe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ GiftPanelCoordinatorViewModel LLJJIJIIJIL;
    public final /* synthetic */ C15R2 LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1650415Qe(GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel, C15R2 c15r2, long j, 03z4<? super C1650415Qe> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = giftPanelCoordinatorViewModel;
        this.LLJJIJIL = c15r2;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1650415Qe c1650415Qe = new C1650415Qe(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c1650415Qe.LLJJIJI = obj;
        return c1650415Qe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        033M r2;
        02xm.LIZ("GiftPanelCoordinatorViewModel@b358.requestOpenPanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r2 = (033M) this.LLJJIJI;
                this.LLJJIJIIJIL.K7(AFwS214S0000000_30_I1.get$arr$(182));
                C1652115Qv c1652115QvLa3 = this.LLJJIJIIJIL.La3();
                C15R2 c15r2 = this.LLJJIJIL;
                0ofQ r10 = 0ofQ.CACHE_FIRST;
                this.LLJJIJI = r2;
                this.LL = 1;
                obj = c1652115QvLa3.LIZIZ(c15r2, r10, null, null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestOpenPanel$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = (033M) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            AbstractC1652015Qu abstractC1652015Qu = (AbstractC1652015Qu) obj;
            03ze.LJFF(r2.getCoroutineContext());
            if (!this.LLJJIJIIJIL.Na3(this.LLJJJ, "open")) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestOpenPanel$1");
                return unit;
            }
            if (abstractC1652015Qu instanceof C15QQ) {
                this.LLJJIJIIJIL.Ka3((C15QQ) abstractC1652015Qu, EnumC1667415Ws.OPEN);
                if (((C15QQ) abstractC1652015Qu).LIZLLL && !LiveGiftPanelFetchListWhenCloseSetting.INSTANCE.getValue()) {
                    GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel = this.LLJJIJIIJIL;
                    C15R2 c15r22 = this.LLJJIJIL;
                    040a r0 = giftPanelCoordinatorViewModel.LLJJJJLIIL;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    giftPanelCoordinatorViewModel.LLJJJJLIIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(giftPanelCoordinatorViewModel), giftPanelCoordinatorViewModel.LLJL, (040F) null, new C15PJ(c15r22, null), 2);
                }
            } else {
                if (!(abstractC1652015Qu instanceof C1651615Qq)) {
                    throw new 09uT();
                }
                GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel2 = this.LLJJIJIIJIL;
                EnumC1667415Ws enumC1667415Ws = EnumC1667415Ws.OPEN;
                giftPanelCoordinatorViewModel2.getClass();
                giftPanelCoordinatorViewModel2.K7(new AwS371S0200000_30_I1((C1651615Qq) abstractC1652015Qu, enumC1667415Ws, 101));
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestOpenPanel$1");
            return unit2;
        } catch (CancellationException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Coordinator] requestOpenPanel cancelled - roomId=");
            sbLIZ.append(this.LLJJIJIL.LIZ);
            06Q7.LJFF("GiftPanel.Coord", 02y4.LIZIZ(sbLIZ), e);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestOpenPanel$1");
            return unit3;
        }
    }
}
