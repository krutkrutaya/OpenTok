package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0tpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170020tpq extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170020tpq(String str, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentSourceId= ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", currentPosition= ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
