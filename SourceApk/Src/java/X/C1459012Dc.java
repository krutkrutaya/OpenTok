package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.container.newarchi.cache.PoiDetailDataPreloadCoordinator$pump$1$job$1", f = "PoiDetailDataPreloadCoordinator.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.12Dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1459012Dc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1458912Db LLJJIJI;
    public final /* synthetic */ C12DZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1459012Dc(C1458912Db c1458912Db, C12DZ c12dz, 03z4<? super C1459012Dc> r4) {
        super(2, r4);
        this.LLJJIJI = c1458912Db;
        this.LLJJIJIIJIL = c12dz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1459012Dc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiDetailDataPreloadCoordinator@6e81.pump$1$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1458912Db c1458912Db = this.LLJJIJI;
            C12DZ c12dz = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c1458912Db.LIZLLL(c12dz, this) == objLJFF) {
                02xm.LIZIZ("PoiDetailDataPreloadCoordinator@6e81.pump$1$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiDetailDataPreloadCoordinator@6e81.pump$1$job$1");
        return unit;
    }
}
