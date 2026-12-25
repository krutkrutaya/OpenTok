package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.usercommunication.PNSVideoPlayerListener$checkDynamicPopupCounterDelay$1", f = "PNSVideoPlayerListener.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.0XER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XER extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Az LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XER(06Az r2, 03z4<? super C0XER> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0XER(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSVideoPlayerListener@961f.checkDynamicPopupCounterDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LLJJJIL;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PNSVideoPlayerListener@961f.checkDynamicPopupCounterDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LLJJJ = true;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PNSVideoPlayerListener@961f.checkDynamicPopupCounterDelay$1");
        return unit;
    }
}
