package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$applyEffect$1$1", f = "PCSBoardEffectService.kt", l = {1540, 1546}, m = "invokeSuspend")
/* renamed from: X.0aGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115430aGx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C115540aHi LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ 0iDz LLJJIJIL;
    public final /* synthetic */ 0IOL<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115430aGx(Context context, 0iDz r3, C115540aHi c115540aHi, 0IOL r5, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = c115540aHi;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r3;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C115430aGx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService@8a7a.applyEffect$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C115540aHi c115540aHi = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            0iDz r0 = this.LLJJIJIL;
            this.LL = 1;
            obj = c115540aHi.LJIJJ(context, r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService@8a7a.applyEffect$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PCSBoardEffectService@8a7a.applyEffect$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            this.LLJJJ.onSuccess(false);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PCSBoardEffectService@8a7a.applyEffect$1$1");
            return unit2;
        }
        07lv r3 = this.LLJJIJI.LJJI().LIZLLL;
        C115420aGw c115420aGw = new C115420aGw(this.LLJJJ, null);
        this.LL = 2;
        if (07jk.LJIJJ(r3, this, c115420aGw) == objLJFF) {
            02xm.LIZIZ("PCSBoardEffectService@8a7a.applyEffect$1$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService@8a7a.applyEffect$1$1");
        return unit3;
    }
}
