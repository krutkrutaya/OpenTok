package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.protocols.SingleChatTypingBubbleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.SingleChatTypingBubbleAssem$swapTypingBubbleForIncomingMessage$1", f = "SingleChatTypingBubbleAssem.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.0g6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108700g6x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SingleChatTypingBubbleAssem LLJJIJI;
    public final /* synthetic */ ChatroomEventAbility LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108700g6x(SingleChatTypingBubbleAssem singleChatTypingBubbleAssem, ChatroomEventAbility chatroomEventAbility, String str, Long l, 03z4<? super C108700g6x> r6) {
        super(2, r6);
        this.LLJJIJI = singleChatTypingBubbleAssem;
        this.LLJJIJIIJIL = chatroomEventAbility;
        this.LLJJIJIL = str;
        this.LLJJJ = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C108700g6x(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleChatTypingBubbleAssem@471f.swapTypingBubbleForIncomingMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("SingleChatTypingBubbleAssem@471f.swapTypingBubbleForIncomingMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SingleChatTypingBubbleAssem singleChatTypingBubbleAssem = this.LLJJIJI;
        ChatroomEventAbility chatroomEventAbility = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        long jLongValue = this.LLJJJ.longValue();
        singleChatTypingBubbleAssem.getClass();
        if (!SingleChatTypingBubbleAssem.Ts(chatroomEventAbility, str, jLongValue)) {
            this.LLJJIJIIJIL.I80(new 0M7G(false));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleChatTypingBubbleAssem@471f.swapTypingBubbleForIncomingMessage$1");
        return unit;
    }
}
