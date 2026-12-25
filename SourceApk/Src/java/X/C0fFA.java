package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FFA extends 02zD implements Function2<C0FF0, Integer, Unit> {
    public final /* synthetic */ C43190FEz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FFA(C43190FEz c43190FEz) {
        super(2);
        this.LL = c43190FEz;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0FF0 c0ff0 = (C0FF0) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (this.LL.LLJJJIL != c0ff0) {
            this.LL.LLJJJIL = c0ff0;
        }
        if (this.LL.LLJJJJ >= 0 && iIntValue > this.LL.LLJJJJ) {
            this.LL.LLJJJJ = iIntValue;
        }
        return Unit.LIZ;
    }
}
