package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQG extends 02zD implements Function1<Unit, 030D<? extends Unit>> {
    public final /* synthetic */ C0FMR LL;
    public final /* synthetic */ List<C32220Eoa> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0uQG(C0FMR c0fmr, List<? extends C32220Eoa> list) {
        super(1);
        this.LL = c0fmr;
        this.LLJJIJI = list;
    }

    public final Object invoke(Object obj) {
        return 030D.box-impl(this.LL.LJIILL(0, this.LLJJIJI));
    }
}
