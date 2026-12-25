package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0FTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FTR extends 02zD implements Function0<0DCz> {
    public final /* synthetic */ C0FTK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FTR(C0FTK c0ftk) {
        super(0);
        this.LL = c0ftk;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PAGE_");
        sbLIZ.append((String) this.LL.LLJJIJI.getValue());
        0DCz r4 = new 0DCz(false, true, 02y4.LIZIZ(sbLIZ), (String) null, 3600000L, 10);
        String str = this.LL.LL.LIZIZ().LIZ;
        r4.LIZLLL(C0DP8.PAGE_CREATE.getKey(), Long.valueOf(System.currentTimeMillis()));
        r4.LIZLLL(0Cfp.PAGE_SESSION_ID.getKey(), this.LL.LLJJIJI.getValue());
        r4.LIZ(str);
        return r4;
    }
}
