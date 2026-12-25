package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1DHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156101DHp extends 02zD implements Function0<String> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156101DHp(float f, float f2, float f3) {
        super(0);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMynaDisplayMetricsBaseOnWidth baseOnWidthDp(");
        sbLIZ.append(this.LL);
        sbLIZ.append(") viewScale(");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(") fontScale(");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
