package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02PE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02PE extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ C442401oy LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02PE(String str, Boolean bool, C442401oy c442401oy) {
        super(0);
        this.LL = str;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = c442401oy;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("page: ");
        sbLIZ.append(this.LL);
        sbLIZ.append("\nforward: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("pageShowParams: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
