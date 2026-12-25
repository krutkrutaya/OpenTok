package X;

import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.os.HandlerThread;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.realx.video.EglBase14;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.lyrax.core.engine.LyraxEglEnvironment;
import com.ss.lyrax.video.platform.LyraxVideoProcessingBootstrap;
import com.ss.lyrax.video.runtime.LyraxVideoCaptureContext;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0pfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169100pfu {
    public static final Set<C169100pfu> LJIIZILJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Context LIZ;
    public final LyraxVideoCaptureContext LIZIZ;
    public final Cert LIZJ;
    public final Cert LIZLLL;
    public final Cert LJ;
    public final Cert LJFF;
    public final int LJI;
    public final C169180pg2 LJII = new InterfaceC173220pmY() { // from class: X.0pg2
        @Override // X.InterfaceC173220pmY
        public final long LIZIZ() {
            return System.currentTimeMillis();
        }
    };
    public HandlerThread LJIIIIZZ;
    public C169090pft LJIIIZ;
    public EglBase14 LJIIJ;
    public LyraxEglEnvironment.SharedEglSnapshot LJIIJJI;
    public EGLContext LJIIL;
    public volatile boolean LJIILIIL;
    public C169130pfx LJIILJJIL;
    public C172690plh LJIILL;
    public boolean LJIILLIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0pg2] */
    public C169100pfu(LyraxVideoCaptureContext lyraxVideoCaptureContext, int i) throws Throwable {
        boolean z;
        EglBase14 eglBase14;
        C169090pft c169090pft;
        this.LIZIZ = lyraxVideoCaptureContext;
        this.LIZ = lyraxVideoCaptureContext.LIZ;
        this.LJI = i == 0 ? 2 : i;
        C0pWG c0pWG = lyraxVideoCaptureContext.LIZIZ;
        this.LIZJ = c0pWG.LIZ;
        this.LIZLLL = c0pWG.LIZIZ;
        this.LJ = c0pWG.LIZJ;
        this.LJFF = c0pWG.LIZLLL;
        AtomicReference<C169100pfu> atomicReference = lyraxVideoCaptureContext.LJII;
        do {
            if (atomicReference.compareAndSet(null, this)) {
                this.LJIIJJI = LyraxVideoProcessingBootstrap.LIZJ();
                HandlerThread handlerThread = new HandlerThread("lyrax_capture_gl", LyraxVideoProcessingBootstrap.LIZIZ());
                this.LJIIIIZZ = handlerThread;
                handlerThread.start();
                BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(this.LJIIIIZZ));
                C169160pg0 c169160pg0 = new C169160pg0();
                boolean zLJJLJ = 00fM.LJJLJ(bPEAHandler, new ARunnableS52S0200000_23_I1(this, c169160pg0, 50));
                try {
                    if (zLJJLJ) {
                        try {
                            c169160pg0.LIZ.await(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, TimeUnit.MILLISECONDS);
                        } catch (InterruptedException unused) {
                            00fM.t3().interrupt();
                        }
                        synchronized (c169160pg0) {
                            z = c169160pg0.LIZIZ;
                            c169160pg0.LIZJ = z ? false : true;
                        }
                        if (z) {
                            try {
                                if (this.LJIIJ == null || (c169090pft = this.LJIIIZ) == null) {
                                    throw new IllegalStateException("CaptureGL EGL create failed");
                                }
                                C169130pfx c169130pfx = new C169130pfx(c169090pft, new ARunnableS72S0100000_23_I1(this, 131));
                                this.LJIILJJIL = c169130pfx;
                                C169120pfw c169120pfw = new C169120pfw(this);
                                C169240pg8 c169240pg8 = new C169240pg8(this);
                                C172690plh c172690plh = new C172690plh();
                                c172690plh.LIZ = c169120pfw;
                                c172690plh.LIZIZ = c169240pg8;
                                this.LJIILL = c172690plh;
                                if (!c172690plh.LJIILJJIL(new C169170pg1(c169130pfx.LIZIZ, this.LJII))) {
                                    LIZJ();
                                    throw new IllegalStateException("CaptureGL domain bind failed");
                                }
                                if (this.LJIIJ != null || this.LJIILIIL) {
                                    AtomicReference<C169100pfu> atomicReference2 = this.LIZIZ.LJII;
                                    while (!atomicReference2.compareAndSet(this, null) && atomicReference2.get() == this) {
                                    }
                                    return;
                                } else {
                                    LIZIZ();
                                    AtomicReference<C169100pfu> atomicReference3 = this.LIZIZ.LJII;
                                    while (!atomicReference3.compareAndSet(this, null) && atomicReference3.get() == this) {
                                    }
                                    return;
                                }
                            } finally {
                                th = th;
                                if (eglBase14 == null) {
                                    LIZIZ();
                                    AtomicReference<C169100pfu> atomicReference4 = this.LIZIZ.LJII;
                                    while (!atomicReference4.compareAndSet(this, null)) {
                                        if (atomicReference4.get() == this) {
                                        }
                                    }
                                    throw th;
                                }
                            }
                        }
                    }
                    throw new IllegalStateException("CaptureGL creation did not complete");
                } catch (Throwable th) {
                    th = th;
                    if (zLJJLJ) {
                        throw th;
                    }
                }
            }
        } while (atomicReference.get() == null);
        throw new IllegalStateException("CaptureGL creation is still pending for this context");
    }

    public final void LIZ(C169160pg0 c169160pg0) {
        synchronized (c169160pg0) {
            if (!c169160pg0.LIZJ) {
                c169160pg0.LIZIZ = true;
                c169160pg0.LIZ.countDown();
            } else {
                if (this.LJIILIIL || this.LJIIJ == null) {
                    return;
                }
                try {
                    LIZLLL();
                } catch (Error | RuntimeException unused) {
                    this.LJIILIIL = true;
                    LJIIZILJ.add(this);
                }
            }
        }
    }

    public final void LIZIZ() throws InterruptedException {
        HandlerThread handlerThread = this.LJIIIIZZ;
        this.LJIIIIZZ = null;
        if (handlerThread == null) {
            return;
        }
        handlerThread.quit();
        if (handlerThread == 00fM.t3()) {
            return;
        }
        try {
            handlerThread.join(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (r5.LJIILJJIL.LIZJ.LIZIZ() != X.EnumC169140pfy.CLOSED) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZJ() {
        /*
            r5 = this;
            monitor-enter(r5)
            boolean r0 = r5.LJIILLIIL     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L7
            monitor-exit(r5)
            return
        L7:
            r4 = 1
            r5.LJIILLIIL = r4     // Catch: java.lang.Throwable -> Lad
            X.0plh r0 = r5.LJIILL     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L14
            r0.release()     // Catch: java.lang.Throwable -> Lad
            r0 = 0
            r5.LJIILL = r0     // Catch: java.lang.Throwable -> Lad
        L14:
            X.0pfx r0 = r5.LJIILJJIL     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L9a
            r0.LIZ()     // Catch: java.lang.Throwable -> Lad
            X.0pfx r0 = r5.LJIILJJIL     // Catch: java.lang.Throwable -> Lad
            X.0pfv r0 = r0.LIZJ     // Catch: java.lang.Throwable -> Lad
            X.0pgE r0 = r0.LIZ     // Catch: java.lang.Throwable -> Lad
            r0.getClass()     // Catch: java.lang.Throwable -> Lad
            java.lang.Thread r1 = X.00fM.t3()     // Catch: java.lang.Throwable -> Lad
            X.0pft r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lad
            android.os.Handler r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lad
            android.os.Looper r0 = r0.getLooper()     // Catch: java.lang.Throwable -> Lad
            java.lang.Thread r0 = r0.getThread()     // Catch: java.lang.Throwable -> Lad
            if (r1 == r0) goto L79
            java.lang.ThreadLocal<java.lang.Integer> r0 = X.C169300pgE.LJIIJ     // Catch: java.lang.Throwable -> Lad
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> Lad
            if (r0 != 0) goto L79
            X.0pfx r0 = r5.LJIILJJIL     // Catch: java.lang.Throwable -> Lad
            X.0pfv r2 = r0.LIZJ     // Catch: java.lang.Throwable -> Lad
            r0 = 5000(0x1388, double:2.4703E-320)
            boolean r0 = r2.LIZ(r0)     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L5e
            X.0pfx r0 = r5.LJIILJJIL     // Catch: java.lang.Throwable -> Lad
            X.0pfv r0 = r0.LIZJ     // Catch: java.lang.Throwable -> Lad
            X.0pfy r1 = r0.LIZIZ()     // Catch: java.lang.Throwable -> Lad
            X.0pfy r0 = X.EnumC169140pfy.CLOSED     // Catch: java.lang.Throwable -> Lad
            if (r1 == r0) goto L9a
        L56:
            com.ss.lyrax.video.runtime.LyraxVideoCaptureContext r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> Lad
            X.0pTD r0 = r0.LJ     // Catch: java.lang.Throwable -> Lad
            r0.LIZ()     // Catch: java.lang.Throwable -> Lad
            goto L77
        L5e:
            X.0pfx r3 = r5.LJIILJJIL     // Catch: java.lang.Throwable -> Lad
            if (r3 == 0) goto L56
            com.bytedance.bpea.transmit.delegate.BPEAThread r2 = new com.bytedance.bpea.transmit.delegate.BPEAThread     // Catch: java.lang.Throwable -> Lad
            Y.ARunnableS52S0200000_23_I1 r1 = new Y.ARunnableS52S0200000_23_I1     // Catch: java.lang.Throwable -> Lad
            r0 = 49
            r1.<init>(r5, r3, r0)     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = "lyrax_capture_gl_join"
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lad
            r2.setDaemon(r4)     // Catch: java.lang.Throwable -> Lad
            r2.start()     // Catch: java.lang.Throwable -> Lad
            goto L56
        L77:
            monitor-exit(r5)
            return
        L79:
            X.0pfx r3 = r5.LJIILJJIL     // Catch: java.lang.Throwable -> Lad
            if (r3 == 0) goto L91
            com.bytedance.bpea.transmit.delegate.BPEAThread r2 = new com.bytedance.bpea.transmit.delegate.BPEAThread     // Catch: java.lang.Throwable -> Lad
            Y.ARunnableS52S0200000_23_I1 r1 = new Y.ARunnableS52S0200000_23_I1     // Catch: java.lang.Throwable -> Lad
            r0 = 49
            r1.<init>(r5, r3, r0)     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = "lyrax_capture_gl_join"
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lad
            r2.setDaemon(r4)     // Catch: java.lang.Throwable -> Lad
            r2.start()     // Catch: java.lang.Throwable -> Lad
        L91:
            com.ss.lyrax.video.runtime.LyraxVideoCaptureContext r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> Lad
            X.0pTD r0 = r0.LJ     // Catch: java.lang.Throwable -> Lad
            r0.LIZ()     // Catch: java.lang.Throwable -> Lad
            monitor-exit(r5)
            return
        L9a:
            X.0pft r0 = r5.LJIIIZ     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto La1
            r0.LIZ()     // Catch: java.lang.Throwable -> Lad
        La1:
            r5.LIZIZ()     // Catch: java.lang.Throwable -> Lad
            com.ss.lyrax.video.runtime.LyraxVideoCaptureContext r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> Lad
            X.0pTD r0 = r0.LJ     // Catch: java.lang.Throwable -> Lad
            r0.LIZ()     // Catch: java.lang.Throwable -> Lad
            monitor-exit(r5)
            return
        Lad:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169100pfu.LIZJ():void");
    }

    public final void LIZLLL() {
        if (this.LJIILIIL) {
            throw new IllegalStateException("CaptureGL is quarantined");
        }
        try {
            EglBase14 eglBase14 = this.LJIIJ;
            if (eglBase14 == null || this.LJIIL == null || this.LJIIJJI == null) {
                throw new IllegalStateException("CaptureGL destruction proof is unavailable");
            }
            eglBase14.release();
            EGL14.eglGetError();
            boolean zEglQueryContext = EGL14.eglQueryContext(this.LJIIJJI.LIZ, this.LJIIL, 12440, new int[1], 0);
            int iEglGetError = EGL14.eglGetError();
            if (zEglQueryContext || iEglGetError != 12294) {
                throw new IllegalStateException("CaptureGL child destruction was not confirmed");
            }
            this.LJIIJ = null;
            this.LJIIL = null;
            this.LJIIJJI = null;
            C169090pft c169090pft = this.LJIIIZ;
            if (c169090pft != null) {
                c169090pft.LIZ();
            }
            HandlerThread handlerThread = this.LJIIIIZZ;
            if (handlerThread != null) {
                handlerThread.quit();
            }
            AtomicReference<C169100pfu> atomicReference = this.LIZIZ.LJII;
            while (!atomicReference.compareAndSet(this, null) && atomicReference.get() == this) {
            }
        } catch (Error | RuntimeException e) {
            this.LJIILIIL = true;
            LJIIZILJ.add(this);
            throw e;
        }
    }
}
