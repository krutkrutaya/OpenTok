package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.service.InternalService$getConversationKv$$inlined$blockingResult$1", f = "InternalService.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0uJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uJU extends 03z8 implements Function2<033M, 03z4<? super 0HU4<String>>, Object> {
    public int LL;
    public final /* synthetic */ 0CPe LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uJU(03z4 r2, 0CPe r3, String str, String str2) {
        super(2, r2);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uJU(r6, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super 0HU4<String>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InternalService@b35f.getConversationKv$$inlined$blockingResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0uJV c0uJVLJFF = this.LLJJIJI.LIZ.LIZIZ().LJFF();
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            obj = c0uJVLJFF.getString(str, str2);
            if (obj == objLJFF) {
                02xm.LIZIZ("InternalService@b35f.getConversationKv$$inlined$blockingResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("InternalService@b35f.getConversationKv$$inlined$blockingResult$1");
        return obj;
    }
}
