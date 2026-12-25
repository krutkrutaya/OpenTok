package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101250ZkD extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 03KJ<03Bu> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101250ZkD(03KJ<03Bu> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        03Bu r0 = (03Bu) this.LL.element;
        if (r0 != null) {
            r0.dispose();
        }
        return Unit.LIZ;
    }
}
