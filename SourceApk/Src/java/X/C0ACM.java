package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.externalmessage.ExternalMessageSession$requestClear$2", f = "ExternalMessageSession.kt", l = {181}, m = "invokeSuspend")
/* renamed from: X.0aCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCM extends 03z8 implements Function2<C0aCO, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCM(int i, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0aCM c0aCM = new C0aCM(this.LLJJIJIL, r5, this.LLJJIJIIJIL);
        c0aCM.LLJJIJI = obj;
        return c0aCM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0aCO c0aCO;
        02xm.LIZ("ExternalMessageSession@f8a0.requestClear$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c0aCO = (C0aCO) this.LLJJIJI;
            Function1<03z4<? super Unit>, Object> function1 = this.LLJJIJIIJIL;
            this.LLJJIJI = c0aCO;
            this.LL = 1;
            if (function1.invoke(this) == objLJFF) {
                02xm.LIZIZ("ExternalMessageSession@f8a0.requestClear$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0aCO = (C0aCO) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        c0aCO.LIZ(this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExternalMessageSession@f8a0.requestClear$2");
        return unit;
    }
}
