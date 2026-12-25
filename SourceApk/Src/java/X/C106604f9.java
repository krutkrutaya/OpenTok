package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04f9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C106604f9 extends 02zD implements Function0<String> {
    public final /* synthetic */ 03cw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106604f9(03cw r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try new scope, result: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", resultKey: ");
        sbLIZ.append(this.LL.getKey());
        return 02y4.LIZIZ(sbLIZ);
    }
}
