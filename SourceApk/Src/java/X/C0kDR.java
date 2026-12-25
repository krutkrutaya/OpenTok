package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KDR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 036g LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KDR(036g r2, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00fM.LLLLIILLL(this.LL.getLottieView(), 8);
        this.LL.getBreathLottieView().setFrame(0);
        00fM.LLLLIILLL(this.LL.getBreathLottieView(), 0);
        036g.LJJIJIIJI(this.LL.getBreathLottieView(), new C0KDQ(this.LL, this.LLJJIJI));
        return Unit.LIZ;
    }
}
