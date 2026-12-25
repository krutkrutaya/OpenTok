package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.GroupSearchContentUpdateEngine$_coldStartUpdateFlow$1", f = "GroupSearchContentUpdateEngine.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0uIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIC extends 03z8 implements Function2<03gY<? super C0uIE>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C0uIC(03z4<? super C0uIC> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0uIC c0uIC = new C0uIC(r3);
        c0uIC.LLJJIJI = obj;
        return c0uIC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupSearchContentUpdateEngine@13e9._coldStartUpdateFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r3 = (03gY) this.LLJJIJI;
            C0uIE c0uIE = new C0uIE(C0uIH.LLJJIJIIJIL, 03FD.INSTANCE);
            this.LL = 1;
            if (r3.emit(c0uIE, this) == objLJFF) {
                02xm.LIZIZ("GroupSearchContentUpdateEngine@13e9._coldStartUpdateFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupSearchContentUpdateEngine@13e9._coldStartUpdateFlow$1");
        return unit;
    }
}
