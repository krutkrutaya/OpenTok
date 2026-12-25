package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0JxN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JxN extends 02zD implements Function0<String> {
    public final /* synthetic */ 03Px LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JxN(03Px r2, Exception exc) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = exc;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.name());
        sbLIZ.append(" process exception: ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
