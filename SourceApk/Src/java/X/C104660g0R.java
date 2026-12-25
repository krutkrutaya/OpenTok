package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0g0R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104660g0R extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104660g0R(boolean z, boolean z2, boolean z3) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gateFlow: enabled=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" started=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" -> allowed=");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
