package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.scene.runtime.SignalSampler$scheduleConfirm$1", f = "SignalSampler.kt", l = {277}, m = "invokeSuspend")
/* renamed from: X.0bks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177580bks extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C180800bq4 LLJJIJIIJIL;
    public final /* synthetic */ AbstractC180860bqA LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177580bks(long j, AbstractC180860bqA abstractC180860bqA, C180800bq4 c180800bq4, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c180800bq4;
        this.LLJJIJIL = abstractC180860bqA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C177580bks(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignalSampler@9a71.scheduleConfirm$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("SignalSampler@9a71.scheduleConfirm$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LJFF.remove(this.LLJJIJIL.LIZIZ());
        C180800bq4 c180800bq4 = this.LLJJIJIIJIL;
        AbstractC180860bqA abstractC180860bqA = this.LLJJIJIL;
        c180800bq4.getClass();
        C180930bqH c180930bqHLIZJ = C180800bq4.LIZJ(abstractC180860bqA);
        if (this.LLJJIJIIJIL.LIZIZ(this.LLJJIJIL, this.LLJJIJIIJIL.LIZJ.get(this.LLJJIJIL.LIZIZ()), c180930bqHLIZJ)) {
            this.LLJJIJIIJIL.LIZ(this.LLJJIJIL, c180930bqHLIZJ);
        } else {
            this.LLJJIJIIJIL.LIZJ.put(this.LLJJIJIL.LIZIZ(), c180930bqHLIZJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignalSampler@9a71.scheduleConfirm$1");
        return unit;
    }
}
