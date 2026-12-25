package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ufx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19070Ufx extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 02zH<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19070Ufx(03KK r2, 02zH<Boolean> r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        return Boolean.valueOf(((Boolean) this.LLJJIJI.getValue()).booleanValue() && this.LL.element < 3);
    }
}
