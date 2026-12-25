package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0HYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYI extends 02zD implements Function0<String> {
    public final /* synthetic */ 08lT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HYI(08lT r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WindowMark --- ");
        sbLIZ.append(this.LL.LLJJJ);
        sbLIZ.append(" -- reset.");
        return 02y4.LIZIZ(sbLIZ);
    }
}
