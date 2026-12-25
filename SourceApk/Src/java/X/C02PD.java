package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02PD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02PD extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ C442301ox LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02PD(String str, Boolean bool, C442301ox c442301ox) {
        super(0);
        this.LL = str;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = c442301ox;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("page: ");
        sbLIZ.append(this.LL);
        sbLIZ.append("\nforward: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("pageHideParams: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
