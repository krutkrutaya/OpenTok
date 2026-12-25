package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0aLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLL extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLL(boolean z, long j, long j2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("need report: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", timestamp: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reportedTimestamp: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
