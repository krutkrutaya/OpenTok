package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0c6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188530c6b extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C188520c6a LL;
    public final /* synthetic */ StringBuilder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188530c6b(C188520c6a c188520c6a, StringBuilder sb) {
        super(0);
        this.LL = c188520c6a;
        this.LLJJIJI = sb;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00fM.LJLLILLLL(0, this.LL);
        this.LL.getShowView().setText(this.LLJJIJI.toString());
        return Unit.LIZ;
    }
}
