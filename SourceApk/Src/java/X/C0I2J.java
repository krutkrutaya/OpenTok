package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i2J extends 02zD implements Function2<String, Integer, Unit> {
    public final /* synthetic */ C0i2W LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i2J(C0i2W c0i2W) {
        super(2);
        this.LL = c0i2W;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0i2X c0i2X = new C0i2X(this.LL.LLJJIJIL);
        c0i2X.LIZJ((Integer) obj2, (String) obj);
        return Unit.LIZ;
    }
}
