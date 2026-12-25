package X;

import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel$requestApplyLocalCachePages$1", f = "GiftPanelCoordinatorViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15Qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1650915Qj extends 03z8 implements Function2<C15R2, 03z4<? super AbstractC1652015Qu>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GiftPanelCoordinatorViewModel LLJJIJI;
    public final /* synthetic */ List<GiftPage> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1650915Qj(GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel, List<? extends GiftPage> list, 03z4<? super C1650915Qj> r4) {
        super(2, r4);
        this.LLJJIJI = giftPanelCoordinatorViewModel;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1650915Qj c1650915Qj = new C1650915Qj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c1650915Qj.LL = obj;
        return c1650915Qj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftPanelCoordinatorViewModel@b358.requestApplyLocalCachePages$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C15R2 c15r2 = (C15R2) this.LL;
        AbstractC1652015Qu abstractC1652015QuLIZ = C1652115Qv.LIZ(this.LLJJIJI.La3(), this.LLJJIJIIJIL, c15r2.LJII, c15r2, true, false, null, null, null, null, null, null, false, null, null, 15984);
        02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestApplyLocalCachePages$1");
        return abstractC1652015QuLIZ;
    }
}
