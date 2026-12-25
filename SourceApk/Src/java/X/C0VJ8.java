package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.vm.ChatCommonViewModelImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.vm.ChatCommonViewModelImpl$fetchBotInfo$1", f = "ChatCommonViewModelImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vJ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJ8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0KAD LLJJIJI;
    public final /* synthetic */ ChatCommonViewModelImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vJ8(long j, 0KAD r4, ChatCommonViewModelImpl chatCommonViewModelImpl, 03z4<? super C0vJ8> r6) {
        super(2, r6);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = chatCommonViewModelImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0vJ8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatCommonViewModelImpl@d0fa.fetchBotInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMAIBotServiceAPI.LIZ.getClass();
        IMUser iMUserLJFF = C50370Fcl.LIZ().LJFF(C50370Fcl.LIZ().LJIIJ(String.valueOf(this.LL), 0Mx6.LOCAL));
        this.LLJJIJI.setFromUser(iMUserLJFF);
        this.LLJJIJIIJIL.setState(new AwS546S0100000_25_I1(iMUserLJFF, 248));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatCommonViewModelImpl@d0fa.fetchBotInfo$1");
        return unit;
    }
}
