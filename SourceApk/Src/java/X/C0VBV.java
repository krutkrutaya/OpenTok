package X;

import Y.AgS263S0100000_25_I1;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.freqcontrol.PromptUnifiedFrequencyControlAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.freqcontrol.PromptUnifiedFrequencyControlAssem$listenToRoomLoad$1", f = "PromptUnifiedFrequencyControlAssem.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0vBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vBV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PromptUnifiedFrequencyControlAssem LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vBV(PromptUnifiedFrequencyControlAssem promptUnifiedFrequencyControlAssem, SessionInfo sessionInfo, 03z4<? super C0vBV> r4) {
        super(2, r4);
        this.LLJJIJI = promptUnifiedFrequencyControlAssem;
        this.LLJJIJIIJIL = sessionInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vBV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PromptUnifiedFrequencyControlAssem@7d09.listenToRoomLoad$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = ((IIMessageListViewModel) this.LLJJIJI.LLJJIJIL.LIZ()).LLJJJJ;
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJIIJIL, 36);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("PromptUnifiedFrequencyControlAssem@7d09.listenToRoomLoad$1");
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
