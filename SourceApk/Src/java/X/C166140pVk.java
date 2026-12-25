package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0pVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C166140pVk extends BPEAThread {
    public final WeakReference<AdvertisingIdClient> LL;
    public final long LLJJIJI;
    public final CountDownLatch LLJJIJIIJIL = new CountDownLatch(1);
    public boolean LLJJIJIL = false;

    public C166140pVk(AdvertisingIdClient advertisingIdClient, long j) {
        this.LL = new WeakReference<>(advertisingIdClient);
        this.LLJJIJI = j;
        start();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r7 = this;
            java.lang.String r6 = "AdvertisingIdClient$zza@f893.run"
            X.02xm.LIZ(r6)
            X.03SU r0 = r7.getBpeaTraceContext()
            boolean r5 = X.03Az.LJ(r0)
            r4 = 1
            java.util.concurrent.CountDownLatch r3 = r7.LLJJIJIIJIL     // Catch: java.lang.InterruptedException -> L2a java.lang.Throwable -> L3a
            long r1 = r7.LLJJIJI     // Catch: java.lang.InterruptedException -> L2a java.lang.Throwable -> L3a
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.MILLISECONDS     // Catch: java.lang.InterruptedException -> L2a java.lang.Throwable -> L3a
            boolean r0 = r3.await(r1, r0)     // Catch: java.lang.InterruptedException -> L2a java.lang.Throwable -> L3a
            if (r0 != 0) goto L42
            java.lang.ref.WeakReference<com.google.android.gms.ads.identifier.AdvertisingIdClient> r0 = r7.LL     // Catch: java.lang.InterruptedException -> L2a java.lang.Throwable -> L3a
            java.lang.Object r0 = r0.get()     // Catch: java.lang.InterruptedException -> L2a java.lang.Throwable -> L3a
            com.google.android.gms.ads.identifier.AdvertisingIdClient r0 = (com.google.android.gms.ads.identifier.AdvertisingIdClient) r0     // Catch: java.lang.InterruptedException -> L2a java.lang.Throwable -> L3a
            if (r0 == 0) goto L42
            r0.LIZ()     // Catch: java.lang.InterruptedException -> L2a java.lang.Throwable -> L3a
            r7.LLJJIJIL = r4     // Catch: java.lang.InterruptedException -> L2a java.lang.Throwable -> L3a
            goto L42
        L2a:
            java.lang.ref.WeakReference<com.google.android.gms.ads.identifier.AdvertisingIdClient> r0 = r7.LL     // Catch: java.lang.Throwable -> L3a
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L3a
            com.google.android.gms.ads.identifier.AdvertisingIdClient r0 = (com.google.android.gms.ads.identifier.AdvertisingIdClient) r0     // Catch: java.lang.Throwable -> L3a
            if (r0 == 0) goto L42
            r0.LIZ()     // Catch: java.lang.Throwable -> L3a
            r7.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L3a
            goto L42
        L3a:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L4b
            if (r0 != 0) goto L42
            throw r1     // Catch: java.lang.Throwable -> L4b
        L42:
            if (r5 == 0) goto L47
            X.03Az.LJFF()
        L47:
            X.02xm.LIZIZ(r6)
            return
        L4b:
            r0 = move-exception
            if (r5 == 0) goto L51
            X.03Az.LJFF()
        L51:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166140pVk.run():void");
    }
}
