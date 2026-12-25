package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101400lvb implements C03CV<Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;

    public C101400lvb(int i, String str, String str2) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // X.C03CV
    public final void onComplete() {
    }

    @Override // X.C03CV
    public final void onError(Throwable th) {
    }

    @Override // X.C03CV
    public final void onNext(Object obj) {
        int i = this.LL;
        String str = this.LLJJIJI;
        if (i == 1000 && Intrinsics.LJI(str, "homepage_hot")) {
            synchronized (0Qmo.LIZ) {
                System.currentTimeMillis();
                PthreadTimer pthreadTimer = 0Qmo.LIZIZ;
                if (pthreadTimer != null) {
                    pthreadTimer.cancel();
                }
                PthreadTimer pthreadTimer2 = new PthreadTimer("CommentPreloadCacheTimer");
                0Qmo.LIZIZ = pthreadTimer2;
                pthreadTimer2.schedule(new C084H() { // from class: X.0lvc
                    /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
                    @Override // java.util.TimerTask, java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void run() {
                        /*
                            r4 = this;
                            java.lang.String r3 = "CommentPreloadCacheTimer@112e.restartTimer$1"
                            X.02xm.LIZ(r3)
                            X.03SU r0 = r4.bpeaTraceContext
                            boolean r2 = X.C032003Az.LJ(r0)
                            java.lang.String r0 = "comment_preload_waste"
                            X.C047M.onEventV3(r0)     // Catch: java.lang.Throwable -> L11
                            goto L19
                        L11:
                            r1 = move-exception
                            boolean r0 = X.C624108pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
                            if (r0 != 0) goto L19
                            throw r1     // Catch: java.lang.Throwable -> L22
                        L19:
                            if (r2 == 0) goto L1e
                            X.C032003Az.LJFF()
                        L1e:
                            X.02xm.LIZIZ(r3)
                            return
                        L22:
                            r0 = move-exception
                            if (r2 == 0) goto L28
                            X.C032003Az.LJFF()
                        L28:
                            throw r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C101410lvc.run():void");
                    }
                }, 2000L);
            }
        }
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
    }
}
