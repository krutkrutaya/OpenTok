package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jhy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118120Jhy extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C118030Jhp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118120Jhy(C118030Jhp c118030Jhp) {
        super(0);
        this.LL = c118030Jhp;
    }

    public final Object invoke() {
        Pair<Boolean, 0NfP> pair = this.LL.LJI;
        return Boolean.valueOf(pair != null && ((Boolean) pair.getFirst()).booleanValue());
    }
}
