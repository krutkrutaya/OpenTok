package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$nativeBoardRealAddOrRefresh$1", f = "PCSBoardEffectService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aH3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC115660aHu LL;
    public final /* synthetic */ C115540aHi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aH3(InterfaceC115660aHu interfaceC115660aHu, C115540aHi c115540aHi, 03z4<? super C0aH3> r4) {
        super(2, r4);
        this.LL = interfaceC115660aHu;
        this.LLJJIJI = c115540aHi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aH3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService@8a7a.nativeBoardRealAddOrRefresh$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getConfig().LIZLLL = this.LLJJIJI.LJIILLIIL;
        C115600aHo config = this.LL.getConfig();
        C115540aHi c115540aHi = this.LLJJIJI;
        config.LJ = c115540aHi.LJIIZILJ;
        c115540aHi.LJIJI(this.LL, true);
        C0aHY statusCallback = this.LL.getStatusCallback();
        if (statusCallback != null) {
            statusCallback.LIZ();
        }
        this.LLJJIJI.LJJIJIIJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService@8a7a.nativeBoardRealAddOrRefresh$1");
        return unit;
    }
}
