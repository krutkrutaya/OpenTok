package X;

import Y.AgS254S0100000_16_I1;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.FlowExtKt$collectIn$1$1", f = "FlowExt.kt", l = {LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT}, m = "invokeSuspend")
/* renamed from: X.0ZW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZW2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<Object> LLJJIJI;
    public final /* synthetic */ Function1<Object, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZW2(03z4 r2, Function1 function1, 03gM r4) {
        super(2, r2);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZW2(r5, this.LLJJIJIIJIL, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowExtKt@2510.collectIn$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<Object> r3 = this.LLJJIJI;
            AgS254S0100000_16_I1 agS254S0100000_16_I1 = new AgS254S0100000_16_I1(this.LLJJIJIIJIL, 2);
            this.LL = 1;
            if (r3.collect(agS254S0100000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("FlowExtKt@2510.collectIn$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FlowExtKt@2510.collectIn$1$1");
        return unit;
    }
}
