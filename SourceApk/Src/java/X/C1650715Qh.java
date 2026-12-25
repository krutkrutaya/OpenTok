package X;

import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel$requestApplyExternalGiftPages$1", f = "GiftPanelCoordinatorViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15Qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1650715Qh extends 03z8 implements Function2<C15R2, 03z4<? super AbstractC1652015Qu>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GiftPanelCoordinatorViewModel LLJJIJI;
    public final /* synthetic */ List<GiftPage> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ EnumC1667115Wp LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1650715Qh(GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel, List<? extends GiftPage> list, int i, long j, EnumC1667115Wp enumC1667115Wp, boolean z, String str, 03z4<? super C1650715Qh> r10) {
        super(2, r10);
        this.LLJJIJI = giftPanelCoordinatorViewModel;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = j;
        this.LLJJJIL = enumC1667115Wp;
        this.LLJJJJ = z;
        this.LLJJJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C1650715Qh c1650715Qh = new C1650715Qh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
        c1650715Qh.LL = obj;
        return c1650715Qh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftPanelCoordinatorViewModel@b358.requestApplyExternalGiftPages$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C15R2 c15r2 = (C15R2) this.LL;
        C1652115Qv c1652115QvLa3 = this.LLJJIJI.La3();
        List<GiftPage> list = this.LLJJIJIIJIL;
        Room room = c15r2.LJII;
        Integer numLJ = 07Hl.LJ(this.LLJJIJIL);
        long j = this.LLJJJ;
        AbstractC1652015Qu abstractC1652015QuLIZ = C1652115Qv.LIZ(c1652115QvLa3, list, room, c15r2, false, false, null, null, numLJ, j > 0 ? 07Hl.LJFF(j) : null, null, this.LLJJJIL, this.LLJJJJ, null, this.LLJJJJJIL, 4720);
        02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestApplyExternalGiftPages$1");
        return abstractC1652015QuLIZ;
    }
}
