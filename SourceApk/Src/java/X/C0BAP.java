package X;

import com.ss.android.ugc.aweme.service.FollowReadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.service.FollowReadService$insertSingleEntity$1", f = "FollowReadService.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0BAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BAP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ FollowReadService LLJJIJIL;
    public final /* synthetic */ C0BAB LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BAP(long j, FollowReadService followReadService, C0BAB c0bab, 03z4<? super C0BAP> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = followReadService;
        this.LLJJJ = c0bab;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0BAP c0bap = new C0BAP(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c0bap.LLJJIJI = obj;
        return c0bap;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("FollowReadService@b5d1.insertSingleEntity$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("FollowReadService@b5d1.insertSingleEntity$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        try {
            ((C09rS) this.LLJJIJIL.LIZIZ.getValue()).LIZ(0304.LJ(new C0BAB[]{this.LLJJJ}));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.isSuccess-impl(unit);
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FollowReadService@b5d1.insertSingleEntity$1");
        return unit2;
    }
}
