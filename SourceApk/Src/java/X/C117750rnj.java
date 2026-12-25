package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117750rnj extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0TGN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117750rnj(0TGN r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0Nec r0 = this.LL.LLJJJJ;
        if (r0 != null) {
            r0.LLD(iIntValue);
        }
        return Unit.LIZ;
    }
}
