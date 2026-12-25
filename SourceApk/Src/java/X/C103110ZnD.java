package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.repository.FlowTypeRepository$onEvent$1", f = "FlowTypeRepository.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.0ZnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103110ZnD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C103110ZnD(03z4<? super C103110ZnD> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C103110ZnD(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C103110ZnD((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowTypeRepository@cc0d.onEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0jC8 r0 = 0jC8.LL;
            this.LL = 1;
            if (r0.LIZIZ(this) == objLJFF) {
                02xm.LIZIZ("FlowTypeRepository@cc0d.onEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FlowTypeRepository@cc0d.onEvent$1");
        return unit;
    }
}
