package X;

import com.bytedance.im.core.proto.MessagesInConversationResponseBody;
import com.bytedance.im.core.proto.Request;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgaroundindex.GetMsgByConvAroundIndexUseCase$pull$pullResult$1$upperRequestJob$1", f = "GetMsgByConvAroundIndexUseCase.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0uWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uWC extends 03z8 implements Function2<033M, 03z4<? super MessagesInConversationResponseBody>, Object> {
    public int LL;
    public final /* synthetic */ 0KVz LLJJIJI;
    public final /* synthetic */ C0uWO LLJJIJIIJIL;
    public final /* synthetic */ Request LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uWC(0KVz r2, C0uWO c0uWO, Request request, 03z4<? super C0uWC> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0uWO;
        this.LLJJIJIL = request;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uWC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetMsgByConvAroundIndexUseCase@f6a9.pull$pullResult$1$upperRequestJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0KVz r2 = this.LLJJIJI;
            C0uWO c0uWO = this.LLJJIJIIJIL;
            Request request = this.LLJJIJIL;
            this.LL = 1;
            obj = r2.LIZIZ(c0uWO, request, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GetMsgByConvAroundIndexUseCase@f6a9.pull$pullResult$1$upperRequestJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GetMsgByConvAroundIndexUseCase@f6a9.pull$pullResult$1$upperRequestJob$1");
        return obj;
    }
}
