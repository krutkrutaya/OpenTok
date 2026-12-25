package X;

import Y.AgS256S0100000_18_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.videohotswap.service.SubscriptionAnchorHotSwapCoordinator$start$2", f = "SubscriptionAnchorHotSwapCoordinator.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0fNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146610fNd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C146580fNa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146610fNd(C146580fNa c146580fNa, 03z4<? super C146610fNd> r3) {
        super(2, r3);
        this.LLJJIJI = c146580fNa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C146610fNd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0fNe] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubscriptionAnchorHotSwapCoordinator@a955.start$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 07lv r0 = 0BLZ.LJFF;
            ?? r3 = new 03gM<Object>() { // from class: X.0fNe
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r0.collect(new AgS256S0100000_18_I1(r4, 68), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            AgS256S0100000_18_I1 agS256S0100000_18_I1 = new AgS256S0100000_18_I1(this.LLJJIJI, 67);
            this.LL = 1;
            if (r3.collect(agS256S0100000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("SubscriptionAnchorHotSwapCoordinator@a955.start$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubscriptionAnchorHotSwapCoordinator@a955.start$2");
        return unit;
    }
}
