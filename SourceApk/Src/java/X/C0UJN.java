package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.datasource.conversation.ChatListConversationDataSource$arrangePreloadAllTask$runnable$1$1", f = "ChatListConversationDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uJN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C54160Fis LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uJN(C54160Fis c54160Fis, 03z4<? super C0uJN> r3) {
        super(2, r3);
        this.LL = c54160Fis;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uJN(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListConversationDataSource@6f28.arrangePreloadAllTask$runnable$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C41910FAb c41910FAb = 0Bqm.LIZ;
        0BpA bizId = this.LL.LIZ.getBizId();
        c41910FAb.getClass();
        0Bqm r1 = C41910FAb.LIZ(bizId);
        if (r1 != null) {
            r1.LJIIIZ(true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListConversationDataSource@6f28.arrangePreloadAllTask$runnable$1$1");
        return unit;
    }
}
