package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178990hwK extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ C178930hwE LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178990hwK(C178930hwE c178930hwE, List<String> list) {
        super(1);
        this.LL = c178930hwE;
        this.LLJJIJI = list;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZJ("smbReview", "show", null, this.LLJJIJI.toString());
        return Unit.LIZ;
    }
}
