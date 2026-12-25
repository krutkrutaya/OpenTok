package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.externalmessage.ExternalMessageSession$enqueue$1", f = "ExternalMessageSession.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0aCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0aCO LLJJIJI;
    public final /* synthetic */ Function2<C0aCO, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aCK(C0aCO c0aCO, Function2<? super C0aCO, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C0aCK> r4) {
        super(2, r4);
        this.LLJJIJI = c0aCO;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aCK(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExternalMessageSession@f8a0.enqueue$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0aCO c0aCO = this.LLJJIJI;
            Function2<C0aCO, 03z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c0aCO.LIZJ(function2, this) == objLJFF) {
                02xm.LIZIZ("ExternalMessageSession@f8a0.enqueue$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExternalMessageSession@f8a0.enqueue$1");
        return unit;
    }
}
