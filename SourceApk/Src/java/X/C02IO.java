package X;

import androidx.compose.animation.AnimatedContentTransitionScopeImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02IO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02IO extends 02zD implements Function1<Integer, Integer> {
    public final /* synthetic */ Function1<Integer, Integer> LL;
    public final /* synthetic */ AnimatedContentTransitionScopeImpl<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02IO(AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl, Function1 function1) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = animatedContentTransitionScopeImpl;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        Function1<Integer, Integer> function1 = this.LL;
        int iLJII = (int) (AnimatedContentTransitionScopeImpl.LJII(this.LLJJIJI) >> 32);
        AnimatedContentTransitionScopeImpl<Object> animatedContentTransitionScopeImpl = this.LLJJIJI;
        long j = iIntValue;
        return function1.invoke(Integer.valueOf(iLJII - ((int) (AnimatedContentTransitionScopeImpl.LJI(animatedContentTransitionScopeImpl, (j & 4294967295L) | (j << 32), AnimatedContentTransitionScopeImpl.LJII(animatedContentTransitionScopeImpl)) >> 32))));
    }
}
