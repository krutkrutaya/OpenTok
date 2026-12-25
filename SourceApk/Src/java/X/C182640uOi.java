package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.ThreadRepository$notifyStoredThreadChanged$1", f = "ThreadRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182640uOi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C56820FnA LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182640uOi(C56820FnA c56820FnA, String str, 03z4<? super C182640uOi> r4) {
        super(2, r4);
        this.LL = c56820FnA;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182640uOi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("ThreadRepository@d9d9.notifyStoredThreadChanged$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Conversation conversationLIZLLL = this.LL.LIZJ().LIZIZ().LJII().LIZLLL(this.LLJJIJI, true);
        if (conversationLIZLLL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ThreadRepository@d9d9.notifyStoredThreadChanged$1");
            return unit;
        }
        this.LL.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(5, conversationLIZLLL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ThreadRepository@d9d9.notifyStoredThreadChanged$1");
        return unit2;
    }
}
