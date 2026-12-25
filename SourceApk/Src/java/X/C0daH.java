package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0dAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dAH extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dAH(String str, String str2, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parse extra params failed, sessionId = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pageName = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", duration = ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
