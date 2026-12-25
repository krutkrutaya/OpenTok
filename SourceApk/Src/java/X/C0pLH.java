package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0PLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PLH extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0BMH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PLH(String str, 0BMH r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyDisappear ");
        sbLIZ.append(09EW.LJFF.size());
        sbLIZ.append(" exposePage= ");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
