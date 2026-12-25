package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostSheet$show$1$1", f = "TrafficBoostSheet.kt", l = {206}, m = "invokeSuspend")
/* renamed from: X.0gSG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121910gSG extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121910gSG(02LM r2, 03z4<? super C121910gSG> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C121910gSG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TrafficBoostSheet@1ff4.show$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            12Pc r1 = 12Pc.LIZ;
            02LM r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r1.LIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TrafficBoostSheet@1ff4.show$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TrafficBoostSheet@1ff4.show$1$1");
        return obj;
    }
}
