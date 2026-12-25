package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.iap.arch.action.ActionEitherExtKt$either$1$perform$scopeResult$1$resultList$1$1", f = "ActionEitherExt.kt", l = {23}, m = "invokeSuspend")
/* renamed from: X.0bce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172480bce extends 03z8 implements Function2<033M, 03z4<? super 030D<Object>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0P7H<Object, Object> LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172480bce(0P7H<Object, Object> r2, Object obj, 03z4<? super C172480bce> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C172480bce c172480bce = new C172480bce(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c172480bce.LLJJIJI = obj;
        return c172480bce;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActionEitherExtKt@3ef6.either$1$perform$scopeResult$1$resultList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0P7H<Object, Object> r1 = this.LLJJIJIIJIL;
                Object obj2 = this.LLJJIJIL;
                this.LL = 1;
                obj = r1.LIZ(obj2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ActionEitherExtKt@3ef6.either$1$perform$scopeResult$1$resultList$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        030D r0 = 030D.box-impl(obj);
        02xm.LIZIZ("ActionEitherExtKt@3ef6.either$1$perform$scopeResult$1$resultList$1$1");
        return r0;
    }
}
