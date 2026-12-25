package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C159104nc extends 02zD implements Function0<String> {
    public final /* synthetic */ C088704cG LL;
    public final /* synthetic */ C154504ms LLJJIJI;
    public final /* synthetic */ 03nj LLJJIJIIJIL;
    public final /* synthetic */ Class LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159104nc(C088704cG c088704cG, C154504ms c154504ms, 03nj r4, Class cls) {
        super(0);
        this.LL = c088704cG;
        this.LLJJIJI = c154504ms;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = cls;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start bind source: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", key: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", data: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", clz: ");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
