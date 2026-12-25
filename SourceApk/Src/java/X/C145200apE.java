package X;

import Y.AgS255S0100000_17_I1;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseAiContentFragment$observeCameoStateForNewCameoFilter$1", f = "ChooseAiContentFragment.kt", l = {229}, m = "invokeSuspend")
/* renamed from: X.0apE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145200apE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C136140aac LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145200apE(C136140aac c136140aac, 03z4<? super C145200apE> r3) {
        super(2, r3);
        this.LLJJIJI = c136140aac;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145200apE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0U4F r0;
        03gM r3;
        02xm.LIZ("ChooseAiContentFragment@d5f4.observeCameoStateForNewCameoFilter$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AITheaterProfileService.LIZ.getClass();
            AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
            if (aITheaterProfileServiceLIZ != null && (r0 = aITheaterProfileServiceLIZ.Jm()) != null && (r3 = r0.LJ()) != null) {
                AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJI, 24);
                this.LL = 1;
                if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                    02xm.LIZIZ("ChooseAiContentFragment@d5f4.observeCameoStateForNewCameoFilter$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChooseAiContentFragment@d5f4.observeCameoStateForNewCameoFilter$1");
        return unit;
    }
}
