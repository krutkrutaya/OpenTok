package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS201S0300000_19_I1;

@09Vr(c = "com.bytedance.im.core.internal.link.handler.BatchSetConversationSettingHandler$batchChangeConversationSettingInfo$1", f = "BatchSetConversationSettingHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114160gFl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0uVN LL;
    public final /* synthetic */ List<Conversation> LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114160gFl(0uVN r2, List<Conversation> list, Boolean bool, List<String> list2, List<String> list3, 03z4<? super C114160gFl> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = list2;
        this.LLJJJ = list3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C114160gFl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BatchSetConversationSettingHandler@703b.batchChangeConversationSettingInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIJJI(this.LLJJIJI, new AwS201S0300000_19_I1(this.LLJJIJIIJIL, (Boolean) this.LLJJIJIL, this.LLJJJ, (List<String>) 15));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BatchSetConversationSettingHandler@703b.batchChangeConversationSettingInfo$1");
        return unit;
    }
}
