package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge$observeByCreationIdLive$membership$1", f = "AIGCArchWorkFlowBridge.kt", l = {899}, m = "invokeSuspend")
/* renamed from: X.0Z6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6V extends 03z8 implements Function2<03gY<? super Unit>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C0Z6V(03z4<? super C0Z6V> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0Z6V c0z6v = new C0Z6V(r3);
        c0z6v.LLJJIJI = obj;
        return c0z6v;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$membership$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r1 = (03gY) this.LLJJIJI;
            Unit unit = Unit.LIZ;
            this.LL = 1;
            if (r1.emit(unit, this) == objLJFF) {
                02xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$membership$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$membership$1");
        return unit2;
    }
}
