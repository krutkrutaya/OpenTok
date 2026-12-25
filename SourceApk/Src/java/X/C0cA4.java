package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0CA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CA4 extends 02zD implements Function0<String> {
    public final /* synthetic */ 04cG LL;
    public final /* synthetic */ 04mk<?> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CA4(04cG r2, 04mk<?> r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("find cache provide,this: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", provider: ");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
