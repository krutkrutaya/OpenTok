package X;

import com.bytedance.im.core.proto.MessageBody;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgbyid.GetMsgByIdUseCase$handleResponse$2$1", f = "GetMsgByIdUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184170uUf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C184530uVp LL;
    public final /* synthetic */ List<MessageBody> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184170uUf(C184530uVp c184530uVp, List<MessageBody> list, 03z4<? super C184170uUf> r4) {
        super(2, r4);
        this.LL = c184530uVp;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C184170uUf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetMsgByIdUseCase@8fc2.handleResponse$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0C8m r6 = this.LL.LIZ;
        List<MessageBody> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (MessageBody messageBody : list) {
            arrayList.add(new C184180uUg(messageBody.conversation_id, messageBody.server_message_id, messageBody.index_in_conversation));
        }
        0G7N.LJFF(r6, arrayList, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GetMsgByIdUseCase@8fc2.handleResponse$2$1");
        return unit;
    }
}
