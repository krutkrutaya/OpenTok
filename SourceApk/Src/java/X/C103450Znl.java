package X;

import com.bytedance.android.starship.strategy.graph.CancelableJobImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Znl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103450Znl extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 06ab LL;
    public final /* synthetic */ 0GEL LLJJIJI;
    public final /* synthetic */ Function1<0GEs, Unit> LLJJIJIIJIL;
    public final /* synthetic */ CancelableJobImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103450Znl(06ab r2, 0GEL r3, Function1<? super 0GEs, Unit> function1, CancelableJobImpl cancelableJobImpl) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = cancelableJobImpl;
    }

    public final Object invoke(Object obj) {
        CancelableJobImpl cancelableJobImpl;
        ((Boolean) obj).booleanValue();
        CancelableJobImpl cancelableJobImplRegisterStrategyCallback = this.LL.LIZIZ().registerStrategyCallback(this.LLJJIJI, this.LLJJIJIIJIL);
        CancelableJobImpl cancelableJobImpl2 = this.LLJJIJIL;
        03LW job$engine_release = null;
        if ((cancelableJobImplRegisterStrategyCallback instanceof CancelableJobImpl) && (cancelableJobImpl = cancelableJobImplRegisterStrategyCallback) != null) {
            job$engine_release = cancelableJobImpl.getJob$engine_release();
        }
        cancelableJobImpl2.setProxyJob(job$engine_release);
        return Unit.LIZ;
    }
}
