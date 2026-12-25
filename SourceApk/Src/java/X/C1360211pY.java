package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.container.slash.direction.PoiDetailDirectionCoordinator$startRequest$1$result$1", f = "PoiDetailDirectionCoordinator.kt", l = {260}, m = "invokeSuspend")
/* renamed from: X.11pY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1360211pY extends 03z8 implements Function2<033M, 03z4<? super AbstractC1360511pb>, Object> {
    public int LL;
    public final /* synthetic */ C1360011pW LLJJIJI;
    public final /* synthetic */ C1283911dF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1360211pY(C1360011pW c1360011pW, C1283911dF c1283911dF, 03z4<? super C1360211pY> r4) {
        super(2, r4);
        this.LLJJIJI = c1360011pW;
        this.LLJJIJIIJIL = c1283911dF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1360211pY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiDetailDirectionCoordinator@60e9.startRequest$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1361011pg c1361011pg = this.LLJJIJI.LIZIZ;
            C1283911dF c1283911dF = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1361011pg.LIZ(c1283911dF, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiDetailDirectionCoordinator@60e9.startRequest$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PoiDetailDirectionCoordinator@60e9.startRequest$1$result$1");
        return obj;
    }
}
