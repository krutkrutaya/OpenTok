package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NNN extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 03Bu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NNN(03Bu r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        this.LL.dispose();
        return Unit.LIZ;
    }
}
