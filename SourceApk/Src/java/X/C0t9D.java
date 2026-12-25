package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0t9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t9D extends 02zD implements Function1<01o0, 00tr> {
    public final /* synthetic */ Function0<Float> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0t9D(Function0<Float> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        int iLJJJLZIJ = ((01o0) obj).LJJJLZIJ(C0t9B.LJJIIZ / 2);
        float f = C0t9B.LJI;
        return new 00tr((iLJJJLZIJ << 32) | (r7.LJJJLZIJ(f + ((C0t9B.LJJIJIIJI - f) * ((Number) this.LL.invoke()).floatValue())) & 4294967295L));
    }
}
