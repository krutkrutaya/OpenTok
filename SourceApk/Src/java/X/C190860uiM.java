package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.MessageRequestConversationModelImpl$batchDeleteById$1", f = "MessageRequestConversationModelImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190860uiM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C190840uiK LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190860uiM(C190840uiK c190840uiK, List<String> list, 03z4<? super C190860uiM> r4) {
        super(2, r4);
        this.LL = c190840uiK;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C190860uiM(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestConversationModelImpl@c73d.batchDeleteById$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIJ().LLJZIJLIL(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRequestConversationModelImpl@c73d.batchDeleteById$1");
        return unit;
    }
}
