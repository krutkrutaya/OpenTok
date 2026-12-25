package X;

import com.ss.android.ugc.aweme.verify.BaseVerifyFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.BaseVerifyFragment$onViewCreated$1$1$1", f = "BaseVerifyFragment.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.0dvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112530dvp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseVerifyFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112530dvp(BaseVerifyFragment baseVerifyFragment, 03z4<? super C112530dvp> r3) {
        super(2, r3);
        this.LLJJIJI = baseVerifyFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112530dvp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseVerifyFragment@4f77.onViewCreated$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1G0n r1 = this.LLJJIJI.RY();
            if (r1 != null) {
                String eventName = EnumC152720feS.PAGE_RENDERED.getEventName();
                this.LL = 1;
                if (1G0n.LJIL(r1, eventName, this) == objLJFF) {
                    02xm.LIZIZ("BaseVerifyFragment@4f77.onViewCreated$1$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseVerifyFragment@4f77.onViewCreated$1$1$1");
        return unit;
    }
}
