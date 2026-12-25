package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02MJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02MJ extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02MJ(boolean z, String str, Boolean bool) {
        super(0);
        this.LL = str;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(", forward: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reuse: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
