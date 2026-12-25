package X;

import com.ss.android.ugc.aweme.im.smartreply.impl.chatroom.AiReplySingleChatRoomViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS360S0200000_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.chatroom.AiReplySingleChatRoomViewModel$updateStateWithDebounce$1", f = "AiReplySingleChatRoomViewModel.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.0g27, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105700g27 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AiReplySingleChatRoomViewModel LLJJIJI;
    public final /* synthetic */ 0M7J LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105700g27(AiReplySingleChatRoomViewModel aiReplySingleChatRoomViewModel, 0M7J r3, 03z4<? super C105700g27> r4) {
        super(2, r4);
        this.LLJJIJI = aiReplySingleChatRoomViewModel;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105700g27(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiReplySingleChatRoomViewModel@6d56.updateStateWithDebounce$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("AiReplySingleChatRoomViewModel@6d56.updateStateWithDebounce$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AiReplySingleChatRoomViewModel aiReplySingleChatRoomViewModel = this.LLJJIJI;
        aiReplySingleChatRoomViewModel.setState(new AwS360S0200000_19_I1(aiReplySingleChatRoomViewModel, this.LLJJIJIIJIL, 102));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiReplySingleChatRoomViewModel@6d56.updateStateWithDebounce$1");
        return unit;
    }
}
