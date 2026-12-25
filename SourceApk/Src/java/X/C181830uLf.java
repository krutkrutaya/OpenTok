package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.recallmsg.RecallMsgUseCase$scheduleRecallContentCleanup$1", f = "RecallMsgUseCase.kt", l = {330, 335}, m = "invokeSuspend")
/* renamed from: X.0uLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181830uLf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0HPS LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181830uLf(long j, 0HPS r4, long j2, String str, 03z4<? super C181830uLf> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j2;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C181830uLf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecallMsgUseCase@ca4d.scheduleRecallContentCleanup$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("RecallMsgUseCase@ca4d.scheduleRecallContentCleanup$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecallMsgUseCase@ca4d.scheduleRecallContentCleanup$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.LIZ.LJ().LIZJ().getUid() != this.LLJJIJIL) {
            0C8d.LJ(this.LLJJIJIIJIL.LIZ.LIZJ(), "RecallMsgUseCase", "recallContentCleanup skipped: uid changed since scheduling", 4);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("RecallMsgUseCase@ca4d.scheduleRecallContentCleanup$1");
            return unit2;
        }
        0HPS r1 = this.LLJJIJIIJIL;
        String str = this.LLJJJ;
        this.LL = 2;
        if (r1.LIZLLL(str, this) == objLJFF) {
            02xm.LIZIZ("RecallMsgUseCase@ca4d.scheduleRecallContentCleanup$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("RecallMsgUseCase@ca4d.scheduleRecallContentCleanup$1");
        return unit3;
    }
}
