package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.business.aweme.AwemeCollectionAgent$startTimer$1", f = "AwemeCollectionAgent.kt", l = {270}, m = "invokeSuspend")
/* renamed from: X.0Qq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141200Qq6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C141200Qq6(03z4<? super C141200Qq6> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C141200Qq6(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C141200Qq6((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AwemeCollectionAgent@2999.startTimer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(10000L, this) == objLJFF) {
                C751802xm.LIZIZ("AwemeCollectionAgent@2999.startTimer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        063X r3 = new 063X();
        r3.LJI("is_success", PlayableEtAttribution.NO_SOURCE_ID, 063x.LIZ);
        047M.LJIIZILJ("collection_request_result", r3.LIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AwemeCollectionAgent@2999.startTimer$1");
        return unit;
    }
}
