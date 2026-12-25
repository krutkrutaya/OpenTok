package X;

import androidx.activity.ComponentActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14ET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14ET extends C02zD implements Function0<017t> {
    public final /* synthetic */ Function0 LL;
    public final /* synthetic */ ComponentActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14ET(Function0 function0, ComponentActivity componentActivity) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = componentActivity;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.017t, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ 017t invoke() {
        ?? Invoke;
        Function0 function0 = this.LL;
        return (function0 == null || (Invoke = function0.invoke()) == 0) ? this.LLJJIJI.getDefaultViewModelCreationExtras() : Invoke;
    }
}
