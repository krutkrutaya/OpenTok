package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147470R0n extends 02zD implements Function0<Integer> {
    public final /* synthetic */ C147460R0m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147470R0n(C147460R0m c147460R0m) {
        super(0);
        this.LL = c147460R0m;
    }

    public final Object invoke() {
        int iLIZJ;
        Integer numValueOf = Integer.valueOf(this.LL.LLJJJJLIIL);
        if (numValueOf.intValue() > 0) {
            iLIZJ = numValueOf.intValue();
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Intrinsics.LJI(this.LL.LLJJIJIL, "share_panel") ? 48 : 50)));
        }
        return Integer.valueOf(iLIZJ);
    }
}
