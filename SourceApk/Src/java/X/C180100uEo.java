package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.network.ExploreNetworkControl$startNetworkControl$1", f = "ExploreNetworkControl.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0uEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180100uEo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C180100uEo(03z4<? super C180100uEo> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C180100uEo(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C180100uEo((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreNetworkControl@7e29.startNetworkControl$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("ExploreNetworkControl@7e29.startNetworkControl$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C180110uEp c180110uEp = C180110uEp.LIZ;
        synchronized (c180110uEp) {
            if (!C180110uEp.LJ) {
                c180110uEp.LIZIZ();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreNetworkControl@7e29.startNetworkControl$1");
        return unit;
    }
}
