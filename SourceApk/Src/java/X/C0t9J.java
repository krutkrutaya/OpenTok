package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0t9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t9J extends 02zD implements Function1<01o0, 00tr> {
    public final /* synthetic */ Function0<Float> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0t9J(Function0<Float> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        float f = C0t9B.LJIIJJI;
        return new 00tr((0 << 32) | (((01o0) obj).LJJJLZIJ(f + ((0 - f) * ((Number) this.LL.invoke()).floatValue())) & 4294967295L));
    }
}
