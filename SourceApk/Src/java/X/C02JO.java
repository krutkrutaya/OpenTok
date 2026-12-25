package X;

import kotlin.jvm.functions.Function1;

@09Vr(c = "androidx.compose.runtime.PausableMonotonicFrameClock", f = "PausableMonotonicFrameClock.kt", l = {61, 62}, m = "withFrameNanos")
/* renamed from: X.02JO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JO<R> extends 03z6 {
    public C02JP LL;
    public Function1 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C02JP LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02JO(C02JP c02jp, 03z4<? super C02JO> r2) {
        super(r2);
        this.LLJJIJIL = c02jp;
    }

    public final Object invokeSuspend(Object obj) {
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        return this.LLJJIJIL.LJJLIIIIJ(this, null);
    }
}
