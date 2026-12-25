package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.uikit.reddot.RedDotManager$decisionResourceRedDot$1", f = "RedDotManager.kt", l = {317}, m = "invokeSuspend")
/* renamed from: X.0fzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104150fzc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0SCA LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104150fzc(long j, long j2, 0SCA r6, 03z4<? super C104150fzc> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C104150fzc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RedDotManager@1a7e.decisionResourceRedDot$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = (this.LLJJIJI - this.LLJJIJIIJIL) * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("RedDotManager@1a7e.decisionResourceRedDot$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0SC9.LIZ.LJIIL(this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RedDotManager@1a7e.decisionResourceRedDot$1");
        return unit;
    }
}
