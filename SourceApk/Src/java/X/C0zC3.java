package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* renamed from: X.0ZC3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZC3<T> implements 03C7 {
    public final /* synthetic */ String LL;

    public C0ZC3(String str) {
        this.LL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PeriodicSyncScheduler@38b.startImmediateSync$disposable$4");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(": batchSync failed: ");
        sbLIZ.append(th.getMessage());
        02y4.LIZIZ(sbLIZ);
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LL);
            sbLIZ2.append(": batchSync failed: ");
            sbLIZ2.append(th.getMessage());
            iMALogApiLIZ.LIZ(5, "PeriodicSyncScheduler", 02y4.LIZIZ(sbLIZ2));
        }
        02xm.LIZIZ("PeriodicSyncScheduler@38b.startImmediateSync$disposable$4");
    }
}
