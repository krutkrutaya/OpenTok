package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ixm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102440Ixm extends 02zD implements Function1<0CcN, Unit> {
    public final /* synthetic */ Function1<C0AVU, Unit> LL;
    public final /* synthetic */ Forest LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ RequestParams LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C102440Ixm(Function1<? super C0AVU, Unit> function1, Forest forest, String str, RequestParams requestParams, long j) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = forest;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = requestParams;
        this.LLJJJ = j;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(C102380Ixg.LIZ((0CcN) obj, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, true, this.LLJJJ));
        return Unit.LIZ;
    }
}
