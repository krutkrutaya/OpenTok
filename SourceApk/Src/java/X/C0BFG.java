package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0BfG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BfG extends 02zD implements Function1<0BDO<0BEc>, 0BDO<0BEc>> {
    public final /* synthetic */ StringBuilder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BfG(StringBuilder sb) {
        super(1);
        this.LL = sb;
    }

    public final Object invoke(Object obj) {
        0BDO r3 = (0BDO) obj;
        this.LL.append(r3.LIZ());
        return r3;
    }
}
