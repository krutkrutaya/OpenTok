package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172670bcx extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 03KJ<06FY> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172670bcx(03KJ<06FY> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            ((06FY) this.LL.element).dismiss();
        }
        return Unit.LIZ;
    }
}
