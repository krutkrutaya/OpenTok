package X;

import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel$requestChangeSort$1", f = "GiftPanelCoordinatorViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15Qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1650815Qi extends 03z8 implements Function2<C15R2, 03z4<? super AbstractC1652015Qu>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GiftPanelCoordinatorViewModel LLJJIJI;
    public final /* synthetic */ List<GiftPage> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ EnumC1667115Wp LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1650815Qi(GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel, List<? extends GiftPage> list, int i, EnumC1667115Wp enumC1667115Wp, 03z4<? super C1650815Qi> r6) {
        super(2, r6);
        this.LLJJIJI = giftPanelCoordinatorViewModel;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = enumC1667115Wp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1650815Qi c1650815Qi = new C1650815Qi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c1650815Qi.LL = obj;
        return c1650815Qi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftPanelCoordinatorViewModel@b358.requestChangeSort$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C15R2 c15r2 = (C15R2) this.LL;
        AbstractC1652015Qu abstractC1652015QuLIZ = C1652115Qv.LIZ(this.LLJJIJI.La3(), this.LLJJIJIIJIL, c15r2.LJII, c15r2, false, false, null, null, 07Hl.LJ(this.LLJJIJIL), null, null, this.LLJJJ, true, 0u8v.CLEAR, null, 9072);
        02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestChangeSort$1");
        return abstractC1652015QuLIZ;
    }
}
