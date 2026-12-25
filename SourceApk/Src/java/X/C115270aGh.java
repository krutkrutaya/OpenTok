package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$EffectRenderStrategy$render$2$boardPrepare$1", f = "PCSBoardEffectService.kt", l = {826}, m = "invokeSuspend")
/* renamed from: X.0aGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115270aGh extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ C115540aHi LLJJIJI;
    public final /* synthetic */ InterfaceC115660aHu LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115270aGh(InterfaceC115660aHu interfaceC115660aHu, C115540aHi c115540aHi, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c115540aHi;
        this.LLJJIJIIJIL = interfaceC115660aHu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115270aGh(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$boardPrepare$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C115540aHi c115540aHi = this.LLJJIJI;
            InterfaceC115660aHu interfaceC115660aHu = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c115540aHi.LJJIII(interfaceC115660aHu, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$boardPrepare$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$boardPrepare$1");
        return obj;
    }
}
