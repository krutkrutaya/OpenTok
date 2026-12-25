package X;

import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem$createWallClockDelayIfNeeded$3", f = "EarlyFeedbackButtonAssem.kt", l = {541, 542}, m = "invokeSuspend")
/* renamed from: X.0bpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180650bpp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ EarlyFeedbackButtonAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180650bpp(long j, EarlyFeedbackButtonAssem earlyFeedbackButtonAssem, 03z4<? super C180650bpp> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = earlyFeedbackButtonAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C180650bpp(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EarlyFeedbackButtonAssem@a5ce.createWallClockDelayIfNeeded$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EarlyFeedbackButtonAssem@a5ce.createWallClockDelayIfNeeded$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EarlyFeedbackButtonAssem@a5ce.createWallClockDelayIfNeeded$3");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C180660bpq c180660bpq = new C180660bpq(this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c180660bpq) == objLJFF) {
            02xm.LIZIZ("EarlyFeedbackButtonAssem@a5ce.createWallClockDelayIfNeeded$3");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EarlyFeedbackButtonAssem@a5ce.createWallClockDelayIfNeeded$3");
        return unit2;
    }
}
