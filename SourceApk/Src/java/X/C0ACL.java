package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.externalmessage.ExternalMessageSession$enqueueTimeoutClear$1", f = "ExternalMessageSession.kt", l = {197}, m = "invokeSuspend")
/* renamed from: X.0aCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCL extends 03z8 implements Function2<C0aCO, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCL(long j, 03z4 r4, Function1 function1) {
        super(2, r4);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0aCL c0aCL = new C0aCL(this.LLJJIJIIJIL, r6, this.LLJJIJIL);
        c0aCL.LLJJIJI = obj;
        return c0aCL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0aCO c0aCO;
        02xm.LIZ("ExternalMessageSession@f8a0.enqueueTimeoutClear$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c0aCO = (C0aCO) this.LLJJIJI;
            if (c0aCO.LJIILJJIL.get() != this.LLJJIJIIJIL) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ExternalMessageSession@f8a0.enqueueTimeoutClear$1");
                return unit;
            }
            Function1<03z4<? super Unit>, Object> function1 = this.LLJJIJIL;
            this.LLJJIJI = c0aCO;
            this.LL = 1;
            if (function1.invoke(this) == objLJFF) {
                02xm.LIZIZ("ExternalMessageSession@f8a0.enqueueTimeoutClear$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0aCO = (C0aCO) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        c0aCO.LIZ(3);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ExternalMessageSession@f8a0.enqueueTimeoutClear$1");
        return unit2;
    }
}
