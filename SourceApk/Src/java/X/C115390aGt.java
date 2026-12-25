package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$checkBoardConflicts$1$1", f = "PCSBoardEffectService.kt", l = {1565}, m = "invokeSuspend")
/* renamed from: X.0aGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115390aGt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C115540aHi LLJJIJI;
    public final /* synthetic */ 0iDz LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ 0IOL<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115390aGt(Context context, 0iDz r3, C115540aHi c115540aHi, 0IOL r5, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = c115540aHi;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = context;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C115540aHi c115540aHi = this.LLJJIJI;
        return new C115390aGt(this.LLJJIJIL, this.LLJJIJIIJIL, c115540aHi, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService@8a7a.checkBoardConflicts$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r0 = this.LLJJIJI.LJJI().LIZIZ(this.LLJJIJIL, this.LLJJIJIIJIL);
            this.LL = 1;
            obj = 07jk.LJIJI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService@8a7a.checkBoardConflicts$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJ.onSuccess(Boolean.valueOf(((Boolean) obj).booleanValue()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService@8a7a.checkBoardConflicts$1$1");
        return unit;
    }
}
