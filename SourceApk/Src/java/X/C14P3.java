package X;

import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.14P3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C14P3 implements 105t {
    public final BPEAHandler LIZ;
    public boolean LIZIZ;
    public final Activity LIZJ;

    public C14P3() {
        this.LIZ = new BPEAHandler(Looper.getMainLooper());
        this.LIZIZ = false;
        this.LIZJ = null;
    }

    public C14P3(Activity activity) {
        this.LIZ = new BPEAHandler(Looper.getMainLooper());
        this.LIZIZ = false;
        this.LIZJ = null;
        this.LIZJ = activity;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x006c, code lost:
    
        if (r9 == 4) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r8, int r9) {
        /*
            r7 = this;
            java.lang.Class<com.ss.android.ugc.aweme.video.IPlayerManagerService> r0 = com.ss.android.ugc.aweme.video.IPlayerManagerService.class
            java.lang.Object r6 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
            com.ss.android.ugc.aweme.video.IPlayerManagerService r6 = (com.ss.android.ugc.aweme.video.IPlayerManagerService) r6
            r0 = 9
            r5 = 1
            if (r8 != r0) goto L32
            if (r9 != r5) goto L7f
            if (r6 == 0) goto L20
            r6.LJ()
            r6.LJJLIIIJILLIZJL()
        L17:
            X.07cg r0 = new X.07cg
            r0.<init>(r5)
            X.07Az.LIZ(r0)
        L1f:
            return
        L20:
            X.14P5 r0 = X.C14P4.LIZ
            java.lang.ref.WeakReference<com.ss.android.ugc.playerkit.videoview.VideoViewComponent> r0 = r0.LL
            if (r0 == 0) goto L17
            java.lang.Object r0 = r0.get()
            com.ss.android.ugc.playerkit.videoview.VideoViewComponent r0 = (com.ss.android.ugc.playerkit.videoview.VideoViewComponent) r0
            if (r0 == 0) goto L17
            r0.pause()
            goto L17
        L32:
            r1 = 4
            if (r8 != r5) goto L63
            r2 = 500(0x1f4, double:2.47E-321)
            if (r9 != r5) goto L50
            if (r6 == 0) goto L17
            boolean r0 = r6.LJFF()
            if (r0 == 0) goto L17
            com.bytedance.bpea.transmit.delegate.BPEAHandler r4 = r7.LIZ
            Y.ARunnableS78S0100000_29_I1 r1 = new Y.ARunnableS78S0100000_29_I1
            r0 = 154(0x9a, float:2.16E-43)
            r1.<init>(r6, r0)
            X.00fM.LJJZZI(r2, r4, r1)
            r7.LIZIZ = r5
            goto L17
        L50:
            if (r9 != r1) goto L6c
            boolean r0 = r7.LIZIZ
            if (r0 == 0) goto L6e
            com.bytedance.bpea.transmit.delegate.BPEAHandler r4 = r7.LIZ
            Y.ARunnableS58S0200000_29_I1 r1 = new Y.ARunnableS58S0200000_29_I1
            r0 = 83
            r1.<init>(r7, r6, r0)
            X.00fM.LJJZZI(r2, r4, r1)
            goto L6e
        L63:
            if (r8 == r5) goto L6c
            r0 = 7
            if (r8 == r0) goto L6c
            r0 = 10
            if (r8 != r0) goto L7f
        L6c:
            if (r9 != r1) goto L7f
        L6e:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            r3.<init>()
            Y.ARunnableS73S0000000_21_I1 r2 = new Y.ARunnableS73S0000000_21_I1
            r0 = 1
            r2.<init>(r0)
            r0 = 200(0xc8, double:9.9E-322)
            X.00fM.LJJZZI(r0, r3, r2)
            return
        L7f:
            if (r9 != r5) goto L1f
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14P3.LIZ(int, int):void");
    }
}
