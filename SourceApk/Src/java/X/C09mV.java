package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09MV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09MV extends C02zD implements Function0<Executor> {
    public final /* synthetic */ C09MN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09MV(C09MN c09mn) {
        super(0);
        this.LL = c09mn;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Executor invoke() {
        Executor executor;
        C09MM c09mmLLF = this.LL.LJ.LLF();
        return (c09mmLLF == null || (executor = c09mmLLF.LJII) == null) ? 00fM.e4(2) : executor;
    }
}
