package X;

import android.view.Choreographer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02KM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KM extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C692102o9 LL;
    public final /* synthetic */ Choreographer.FrameCallback LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02KM(C692102o9 c692102o9, C00BF c00bf) {
        super(1);
        this.LL = c692102o9;
        this.LLJJIJI = c00bf;
    }

    public final Object invoke(Object obj) {
        C692102o9 c692102o9 = this.LL;
        Choreographer.FrameCallback frameCallback = this.LLJJIJI;
        synchronized (c692102o9.LLJJIJIIJIL) {
            c692102o9.LLJJJ.remove(frameCallback);
        }
        return Unit.LIZ;
    }
}
