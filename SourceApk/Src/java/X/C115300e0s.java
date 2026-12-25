package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0e0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115300e0s extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0Dbs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115300e0s(0Dbs r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0Dbs r0 = this.LL;
        040A.LIZLLL(r0.LJFF, (CoroutineContext) null, (040F) null, new C115280e0q(r0, zBooleanValue, null), 3);
        return Unit.LIZ;
    }
}
