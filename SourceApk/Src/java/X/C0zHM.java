package X;

import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZHM extends 02zD implements Function1<List<0Stk>, Unit> {
    public final /* synthetic */ 0Sln LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZHM(0Sln r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(this.LL.getLiveGameMsgViewScope(), (CoroutineContext) null, (040F) null, new C0ZHL(this.LL, (List) obj, null), 3);
        return Unit.LIZ;
    }
}
