package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0m4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m4F extends C02zD implements Function0<String> {
    public final /* synthetic */ C599508lT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m4F(C599508lT c599508lT) {
        super(0);
        this.LL = c599508lT;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WindowMark --- ");
        sbLIZ.append(this.LL.LLJJJ);
        sbLIZ.append(" -- not ready.");
        return 02y4.LIZIZ(sbLIZ);
    }
}
