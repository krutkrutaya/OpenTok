package X;

import webcast.api.profit.IapListResult;

/* renamed from: X.1683, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AnonymousClass1683 extends Throwable {
    public final Throwable LL;
    public final IapListResult.ListResultExtra LLJJIJI;

    public AnonymousClass1683(Throwable th, IapListResult.ListResultExtra listResultExtra) {
        super(th);
        this.LL = th;
        this.LLJJIJI = listResultExtra;
    }

    public final Throwable getError() {
        return this.LL;
    }

    public final IapListResult.ListResultExtra getResultExtra() {
        return this.LLJJIJI;
    }
}
