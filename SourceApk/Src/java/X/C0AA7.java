package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0aA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aA7 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 01rI LL;
    public final /* synthetic */ 009L<Integer> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aA7(01rI r2, 009L<Integer> r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Integer num = (Integer) this.LLJJIJI.getValue();
        return Boolean.valueOf(num != null && this.LL.LJII() == num.intValue() && this.LL.LJIIIIZZ() == 0);
    }
}
