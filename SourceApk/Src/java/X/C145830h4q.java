package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS571S0100000_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem$initSubscriptions$1", f = "EasterEggForShareAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0h4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145830h4q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EasterEggForShareAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145830h4q(EasterEggForShareAssem easterEggForShareAssem, 03z4<? super C145830h4q> r3) {
        super(2, r3);
        this.LL = easterEggForShareAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145830h4q(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EasterEggForShareAssem@d88a.initSubscriptions$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EasterEggForShareAssem easterEggForShareAssem = this.LL;
        AssemViewModel assemViewModelLIZ = easterEggForShareAssem.LLJJJ.LIZ();
        easterEggForShareAssem.subscribe(assemViewModelLIZ, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS571S0100000_19_I1(this.LL, 35));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EasterEggForShareAssem@d88a.initSubscriptions$1");
        return unit;
    }
}
