package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0a84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a84<T> implements 03C7 {
    public final /* synthetic */ 0TNV LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C0a84(0TNV r1, long j, long j2) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final void accept(Object obj) {
        boolean z;
        Integer numValueOf;
        String strLIZIZ;
        02xm.LIZ("MultiTopLiveDataManagerV2@5859.fetchHangoutConfigIfNeeded$disposable$3");
        0AcU r2 = (Throwable) obj;
        AtomicReference atomicReference = 0TNR.LJIIL;
        0TNV r1 = this.LL;
        while (true) {
            if (atomicReference.compareAndSet(r1, null)) {
                z = true;
                break;
            } else if (atomicReference.get() != r1) {
                z = false;
                break;
            }
        }
        if (z) {
            0TNR.LIZ.getClass();
            long jLIZ = 0TNR.LIZ();
            long j = this.LLJJIJI;
            if (jLIZ != j) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getHangoutSettings error ignored, account changed from user=");
                sbLIZ.append(this.LLJJIJI);
                06Q7.LJIIL("MultiTopLiveDataManagerV2", 02y4.LIZIZ(sbLIZ));
            } else {
                0TNR.LJIILIIL = j;
                0TNX.LIZ.getClass();
                C0a85 c0a85LJIJJ = 0TNX.LJIJJ(r2);
                boolean z2 = r2 instanceof 0AcU;
                if (z2) {
                    0AcU r5 = r2;
                    Integer numValueOf2 = Integer.valueOf(r5.getStatusCode());
                    numValueOf = Integer.valueOf(numValueOf2.intValue() != 0 ? numValueOf2.intValue() : r5.getCronetInternalErrorCode());
                } else {
                    numValueOf = c0a85LJIJJ.LIZ;
                }
                1OlS.LJ(new C0YK6("error", z2 ? ((0Abc) r2).getTraceCode() : c0a85LJIJJ.LIZJ, System.currentTimeMillis() - this.LLJJIJIIJIL, numValueOf, c0a85LJIJJ.LIZIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getHangoutSettings failed: ");
                if (z2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("type=");
                    sbLIZ3.append(r2.getClass().getName());
                    sbLIZ3.append(", statusCode=");
                    0AcU r12 = r2;
                    sbLIZ3.append(r12.getStatusCode());
                    sbLIZ3.append(", cronetInternalErrorCode=");
                    sbLIZ3.append(r12.getCronetInternalErrorCode());
                    sbLIZ3.append(", message=");
                    sbLIZ3.append(r2.getMessage());
                    sbLIZ3.append(", cause=");
                    sbLIZ3.append(r2.getCause());
                    sbLIZ3.append(", requestLog=");
                    sbLIZ3.append(r12.getRequestLog());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("type=");
                    sbLIZ4.append(r2.getClass().getName());
                    sbLIZ4.append(", message=");
                    sbLIZ4.append(r2.getMessage());
                    sbLIZ4.append(", cause=");
                    sbLIZ4.append(r2.getCause());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                }
                sbLIZ2.append(strLIZIZ);
                06Q7.LJFF("MultiTopLiveDataManagerV2", 02y4.LIZIZ(sbLIZ2), r2);
            }
        } else {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("getHangoutSettings error ignored, stale request for user=");
            sbLIZ5.append(this.LLJJIJI);
            06Q7.LJIIL("MultiTopLiveDataManagerV2", 02y4.LIZIZ(sbLIZ5));
        }
        02xm.LIZIZ("MultiTopLiveDataManagerV2@5859.fetchHangoutConfigIfNeeded$disposable$3");
    }
}
