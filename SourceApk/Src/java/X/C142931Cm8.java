package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.common.room.EccLiveWatcherRoomLifecycleObserver$parseOecInitData$1", f = "EccLiveWatcherRoomLifecycleObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142931Cm8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function1<033M, Unit> LLJJIJI;
    public final /* synthetic */ OecInitData LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142931Cm8(Function1<? super 033M, Unit> function1, OecInitData oecInitData, boolean z, Long l, boolean z2, 03z4<? super C142931Cm8> r7) {
        super(2, r7);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = oecInitData;
        this.LLJJIJIL = z;
        this.LLJJJ = l;
        this.LLJJJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C142931Cm8 c142931Cm8 = new C142931Cm8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c142931Cm8.LL = obj;
        return c142931Cm8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EccLiveWatcherRoomLifecycleObserver@56d3.parseOecInitData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.invoke(this.LL);
        OecInitData oecInitData = this.LLJJIJIIJIL;
        int i = oecInitData.productNum;
        int i2 = this.LLJJIJIL ? 0 : oecInitData.displayProductNum;
        if (i > 0 || i2 > 0) {
            C144081Cnz.LIZJ(this.LLJJJ, false, this.LLJJJIL);
        }
        int i3 = 0TVA.LIZ;
        0TVA.LIZ = Math.max(i, i2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EccLiveWatcherRoomLifecycleObserver@56d3.parseOecInitData$1");
        return unit;
    }
}
