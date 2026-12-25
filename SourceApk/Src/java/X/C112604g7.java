package X;

import com.bytedance.provider.vm.ScopeViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04g7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C112604g7 extends 02zD implements Function0<String> {
    public final /* synthetic */ C095104dI LL;
    public final /* synthetic */ ScopeViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112604g7(C095104dI c095104dI, ScopeViewModel scopeViewModel) {
        super(0);
        this.LL = c095104dI;
        this.LLJJIJI = scopeViewModel;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try get vscope, result: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", vm ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", scope key: ");
        sbLIZ.append(this.LL.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
