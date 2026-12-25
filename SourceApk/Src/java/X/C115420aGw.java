package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$applyEffect$1$1$1", f = "PCSBoardEffectService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115420aGw extends 03z8 implements Function2<Integer, 03z4<? super Boolean>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ 0IOL<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115420aGw(0IOL<Boolean> r2, 03z4<? super C115420aGw> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C115420aGw c115420aGw = new C115420aGw(this.LLJJIJI, r4);
        c115420aGw.LL = ((Number) obj).intValue();
        return c115420aGw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService@8a7a.applyEffect$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effectAppliedStateFlow -> appliedState= ");
        sbLIZ.append(i);
        C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
        if (i == 2) {
            this.LLJJIJI.onSuccess(true);
            02xm.LIZIZ("PCSBoardEffectService@8a7a.applyEffect$1$1$1");
            return true;
        }
        this.LLJJIJI.onSuccess(false);
        02xm.LIZIZ("PCSBoardEffectService@8a7a.applyEffect$1$1$1");
        return false;
    }
}
