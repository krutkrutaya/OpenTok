package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$realAddOrRefresh$1", f = "PCSBoardEffectService.kt", l = {941}, m = "invokeSuspend")
/* renamed from: X.0aH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aH2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C115540aHi LLJJIJI;
    public final /* synthetic */ InterfaceC115660aHu LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aH2(InterfaceC115660aHu interfaceC115660aHu, C115540aHi c115540aHi, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c115540aHi;
        this.LLJJIJIIJIL = interfaceC115660aHu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aH2(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService@8a7a.realAddOrRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C115540aHi c115540aHi = this.LLJJIJI;
            InterfaceC115660aHu interfaceC115660aHu = this.LLJJIJIIJIL;
            String str = c115540aHi.LJIIIZ.get(Long.valueOf(interfaceC115660aHu.getBoardId()));
            if (0H7a.LJJIJIIJI(str)) {
                0gM8.LIZ().LIZIZ(1bSW.LIZIZ(interfaceC115660aHu), str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("image btm set:");
                sbLIZ.append(1bSW.LIZIZ(interfaceC115660aHu));
                C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
            }
            C115540aHi c115540aHi2 = this.LLJJIJI;
            InterfaceC115660aHu interfaceC115660aHu2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c115540aHi2.LJJIIZ(interfaceC115660aHu2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService@8a7a.realAddOrRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str2 = (String) obj;
        if (0H7a.LJJIJIIJI(str2)) {
            0gM8.LIZ().LIZIZ(1bSW.LIZJ(this.LLJJIJIIJIL), str2);
            this.LLJJIJI.LJJIIJ(this.LLJJIJIIJIL, str2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("image top set::");
            sbLIZ2.append(1bSW.LIZJ(this.LLJJIJIIJIL));
            C0aHZ.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        this.LLJJIJIIJIL.getConfig().LIZLLL = this.LLJJIJI.LJIILLIIL;
        C115600aHo config = this.LLJJIJIIJIL.getConfig();
        C115540aHi c115540aHi3 = this.LLJJIJI;
        config.LJ = c115540aHi3.LJIIZILJ;
        c115540aHi3.LJIJI(this.LLJJIJIIJIL, false);
        String strLIZ = 1bSW.LIZ(this.LLJJIJIIJIL);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("addOrRefresh:");
        sbLIZ3.append(strLIZ);
        C0aHZ.LIZ(02y4.LIZIZ(sbLIZ3));
        this.LLJJIJI.getClass();
        C115540aHi.LJJIIZI(strLIZ);
        this.LLJJIJI.getClass();
        C0aHY statusCallback = this.LLJJIJIIJIL.getStatusCallback();
        if (statusCallback != null) {
            statusCallback.LIZ();
        }
        this.LLJJIJI.LJJIJIIJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService@8a7a.realAddOrRefresh$1");
        return unit;
    }
}
