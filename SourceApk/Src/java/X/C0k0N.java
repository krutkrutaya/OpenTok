package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0K0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K0N extends 02zD implements Function0<String> {
    public final /* synthetic */ 03Px LL;
    public final /* synthetic */ 03Po LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K0N(03Px r2, 03Po r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.name());
        sbLIZ.append(" start guard >> ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
