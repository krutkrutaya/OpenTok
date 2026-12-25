package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$EffectRenderStrategy$render$2$applyBoardTask$1", f = "PCSBoardEffectService.kt", l = {797, 799, 801}, m = "invokeSuspend")
/* renamed from: X.0aGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115230aGd extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ C0aH8 LLJJIJI;
    public final /* synthetic */ C115540aHi LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ InterfaceC115660aHu LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115230aGd(C0aH8 c0aH8, C115540aHi c115540aHi, Context context, InterfaceC115660aHu interfaceC115660aHu, 03z4<? super C115230aGd> r6) {
        super(2, r6);
        this.LLJJIJI = c0aH8;
        this.LLJJIJIIJIL = c115540aHi;
        this.LLJJIJIL = context;
        this.LLJJJ = interfaceC115660aHu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C115230aGd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$applyBoardTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LIZ) {
                C0aGS c0aGSLJJI = this.LLJJIJIIJIL.LJJI();
                this.LL = 1;
                c0aGSLJJI.getClass();
                obj = c0aGSLJJI.LIZ(this, new C87120Z6a(c0aGSLJJI, null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$applyBoardTask$1");
                    return objLJFF;
                }
                ((Boolean) obj).booleanValue();
            } else {
                C115540aHi c115540aHi = this.LLJJIJIIJIL;
                Context context = this.LLJJIJIL;
                0iDz r0 = this.LLJJJ.getConfig().LIZ;
                this.LL = 2;
                obj = c115540aHi.LJIJJ(context, r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$applyBoardTask$1");
                    return objLJFF;
                }
                ((Boolean) obj).booleanValue();
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            ((Boolean) obj).booleanValue();
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$applyBoardTask$1");
                return obj;
            }
            042g.LIZIZ(obj);
            ((Boolean) obj).booleanValue();
        }
        07lv r1 = this.LLJJIJIIJIL.LJJI().LIZLLL;
        C92220ZPq c92220ZPq = new C92220ZPq(null);
        this.LL = 3;
        obj = 07jk.LJIJJ(r1, this, c92220ZPq);
        if (obj == objLJFF) {
            02xm.LIZIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$applyBoardTask$1");
            return objLJFF;
        }
        02xm.LIZIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$applyBoardTask$1");
        return obj;
    }
}
