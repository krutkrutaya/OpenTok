package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02ML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02ML extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02ML(boolean z, boolean z2, String str, Boolean bool) {
        super(0);
        this.LL = str;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(", forward: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reuse: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", fromViewPagerUtils:");
        sbLIZ.append(this.LLJJIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
