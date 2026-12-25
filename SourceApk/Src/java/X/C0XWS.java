package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0XwS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XwS extends 02zD implements Function0<Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XwS(long j, int i) {
        super(0);
        this.LL = j;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixVoListModelStore: refreshFromStartTypeByOrder: check whitelist section type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" (Int=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
