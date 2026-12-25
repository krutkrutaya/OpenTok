package X;

import androidx.compose.animation.AnimatedContentTransitionScopeImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02IV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02IV extends 02zD implements Function1<Integer, Integer> {
    public final /* synthetic */ AnimatedContentTransitionScopeImpl<Object> LL;
    public final /* synthetic */ Function1<Integer, Integer> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02IV(AnimatedContentTransitionScopeImpl<Object> animatedContentTransitionScopeImpl, Function1<? super Integer, Integer> function1) {
        super(1);
        this.LL = animatedContentTransitionScopeImpl;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        AnimatedContentTransitionScopeImpl<Object> animatedContentTransitionScopeImpl = this.LL;
        C009L<C218500tx> c009lLIZLLL = animatedContentTransitionScopeImpl.LJ.LIZLLL(animatedContentTransitionScopeImpl.LIZ.LJI());
        long j = c009lLIZLLL != null ? c009lLIZLLL.getValue().LIZ : 0L;
        long j2 = iIntValue;
        return this.LLJJIJI.invoke(Integer.valueOf((-C217900tr.LIZJ(AnimatedContentTransitionScopeImpl.LJI(this.LL, (j2 & 4294967295L) | (j2 << 32), j))) + ((int) (j & 4294967295L))));
    }
}
