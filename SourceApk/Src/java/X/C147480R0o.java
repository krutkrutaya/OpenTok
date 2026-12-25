package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0R0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147480R0o extends 02zD implements Function0<Integer> {
    public final /* synthetic */ C147460R0m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147480R0o(C147460R0m c147460R0m) {
        super(0);
        this.LL = c147460R0m;
    }

    public final Object invoke() {
        Integer numValueOf = Integer.valueOf(this.LL.LLJJL);
        if (numValueOf.intValue() <= 0) {
            return null;
        }
        return numValueOf;
    }
}
