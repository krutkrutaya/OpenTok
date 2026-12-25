package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0qJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186620qJm extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186620qJm(long j, long j2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("end parse, parse time = ");
        sbLIZ.append(this.LL - this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
