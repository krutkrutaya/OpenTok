package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0nIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nIS extends 02zD implements Function2<0N4m, Boolean, Unit> {
    public final /* synthetic */ 0PUW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nIS(0PUW r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LLJJI().setEnabled(((Boolean) obj2).booleanValue());
        return Unit.LIZ;
    }
}
