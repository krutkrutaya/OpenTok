package X;

import Y.AgS263S0100000_25_I1;
import com.ss.android.ugc.aweme.chatroom.GroupChatPageLiveAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.GroupChatPageLiveAssem$onCreate$2$1", f = "GroupChatPageLiveAssem.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0v9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v9B extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupChatPageLiveAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v9B(GroupChatPageLiveAssem groupChatPageLiveAssem, 03z4<? super C0v9B> r3) {
        super(2, r3);
        this.LLJJIJI = groupChatPageLiveAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0v9B(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gj r3;
        02xm.LIZ("GroupChatPageLiveAssem@67d8.onCreate$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC194550uoJ interfaceC194550uoJ = (InterfaceC194550uoJ) this.LLJJIJI.LLJJJIL.getValue();
            if (interfaceC194550uoJ == null || (r3 = interfaceC194550uoJ.ll1()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GroupChatPageLiveAssem@67d8.onCreate$2$1");
                return unit;
            }
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJI, 3);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("GroupChatPageLiveAssem@67d8.onCreate$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
