package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.component.skylight.view.HangoutSkylightBannerKt$rememberAcceptedCountdown$1$1", f = "HangoutSkylightBanner.kt", l = {138}, m = "invokeSuspend")
/* renamed from: X.0tLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tLO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0tLQ LLJJIJI;
    public final /* synthetic */ 01X7<Integer> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0tLO(C0tLQ c0tLQ, 01X7<Integer> r3, 03z4<? super C0tLO> r4) {
        super(2, r4);
        this.LLJJIJI = c0tLQ;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0tLO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutSkylightBannerKt@5fe.rememberAcceptedCountdown$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LIZ != C0tLS.HangupAccepted) {
                this.LLJJIJIIJIL.setValue(0);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HangoutSkylightBannerKt@5fe.rememberAcceptedCountdown$1$1");
                return unit;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        do {
            int iLIZIZ = C0tLP.LIZIZ(this.LLJJIJI);
            this.LLJJIJIIJIL.setValue(Integer.valueOf(iLIZIZ));
            if (iLIZIZ <= 0) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("HangoutSkylightBannerKt@5fe.rememberAcceptedCountdown$1$1");
                return unit2;
            }
            this.LL = 1;
        } while (03zw.LIZIZ(1000L, this) != objLJFF);
        02xm.LIZIZ("HangoutSkylightBannerKt@5fe.rememberAcceptedCountdown$1$1");
        return objLJFF;
    }
}
