package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11qV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1366111qV extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1366111qV(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        ((0IQu) obj).LJI((int) this.LL, "diff ms from first onTrigger to preload");
        return Unit.LIZ;
    }
}
