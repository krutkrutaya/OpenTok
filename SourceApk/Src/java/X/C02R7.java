package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02R7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02R7 extends 02zD implements Function1<C01JK, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02R7(boolean z, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        C01JK c01jk = (C01JK) obj;
        if (this.LL) {
            String str = this.LLJJIJI;
            02zm<Object>[] r0 = C01JE.LIZ;
            c01jk.LIZJ(C305401Ja.LJJIJL, str);
        }
        return Unit.LIZ;
    }
}
