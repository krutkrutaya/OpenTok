package X;

import Y.ARunnableS52S0200000_23_I1;
import com.ss.lyrax.video.runtime.VideoCaptureFrameMetadata;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import com.ss.lyrax.video.runtime.VideoCapturePlatformSession;

/* renamed from: X.0pmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173260pmc implements VideoCapturePlatformSession {
    public final Object LL = new Object();
    public final C173360pmm LLJJIJI = new C173360pmm();
    public final InterfaceC172780plq LLJJIJIIJIL;
    public final Runnable LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public InterfaceC173140pmQ LLJJL;

    public C173260pmc(C172850plx c172850plx, ARunnableS52S0200000_23_I1 aRunnableS52S0200000_23_I1) {
        this.LLJJIJIIJIL = c172850plx;
        this.LLJJIJIL = aRunnableS52S0200000_23_I1;
    }

    public final VideoCapturePlatformResult LIZ(InterfaceC173420pms interfaceC173420pms, boolean z) {
        VideoCapturePlatformResult videoCapturePlatformResultLJI;
        if (!this.LLJJIJI.LIZ()) {
            return VideoCapturePlatformResult.LIZLLL();
        }
        try {
            if (LIZJ(z)) {
                videoCapturePlatformResultLJI = interfaceC173420pms.invoke();
                if (videoCapturePlatformResultLJI == null) {
                    videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-1);
                }
                if (videoCapturePlatformResultLJI.LJ()) {
                    synchronized (this.LL) {
                        try {
                            if (this.LLJJJJJIL || this.LLJJJJ) {
                                videoCapturePlatformResultLJI = VideoCapturePlatformResult.LIZLLL();
                            }
                        } finally {
                            this.LLJJIJI.LIZIZ();
                        }
                    }
                }
            } else {
                videoCapturePlatformResultLJI = this.LLJJIJIIJIL == null ? VideoCapturePlatformResult.LJFF() : VideoCapturePlatformResult.LIZLLL();
            }
        } catch (Throwable unused) {
            videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-1);
        }
        return videoCapturePlatformResultLJI;
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LIZIZ(final long j) {
        return LIZ(new InterfaceC173420pms() { // from class: X.0pml
            @Override // X.InterfaceC173420pms
            public final VideoCapturePlatformResult invoke() {
                C173260pmc c173260pmc = this.LIZ;
                return ((C172850plx) c173260pmc.LLJJIJIIJIL).LIZIZ(j);
            }
        }, false);
    }

    public final boolean LIZJ(boolean z) {
        boolean z2;
        synchronized (this.LL) {
            z2 = (this.LLJJIJIIJIL == null || !this.LLJJJ || (this.LLJJJIL && !z) || this.LLJJJJJIL || this.LLJJJJ) ? false : true;
        }
        return z2;
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJFF(final C173070pmJ c173070pmJ, final long j) {
        return (c173070pmJ.LIZ == 1 && c173070pmJ.LIZIZ()) ? LIZ(new InterfaceC173420pms() { // from class: X.0pmk
            @Override // X.InterfaceC173420pms
            public final VideoCapturePlatformResult invoke() {
                C173260pmc c173260pmc = this.LIZ;
                return ((C172850plx) c173260pmc.LLJJIJIIJIL).LJFF(c173070pmJ, j);
            }
        }, false) : VideoCapturePlatformResult.LIZJ();
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJI(C173070pmJ c173070pmJ, long j) {
        return VideoCapturePlatformResult.LJFF();
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJIIIZ(final long j) {
        return LIZ(new InterfaceC173420pms() { // from class: X.0pmg
            @Override // X.InterfaceC173420pms
            public final VideoCapturePlatformResult invoke() {
                C173260pmc c173260pmc = this.LIZ;
                VideoCapturePlatformResult videoCapturePlatformResultLJIIIZ = ((C172850plx) c173260pmc.LLJJIJIIJIL).LJIIIZ(j);
                if (!videoCapturePlatformResultLJIIIZ.LJ()) {
                    return videoCapturePlatformResultLJIIIZ;
                }
                synchronized (c173260pmc.LL) {
                    c173260pmc.LLJJJIL = false;
                }
                return videoCapturePlatformResultLJIIIZ;
            }
        }, true);
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJIIJJI(final long j) {
        return LIZ(new InterfaceC173420pms() { // from class: X.0pmf
            @Override // X.InterfaceC173420pms
            public final VideoCapturePlatformResult invoke() {
                C173260pmc c173260pmc = this.LIZ;
                VideoCapturePlatformResult videoCapturePlatformResultLJIIJJI = ((C172850plx) c173260pmc.LLJJIJIIJIL).LJIIJJI(j);
                if (videoCapturePlatformResultLJIIJJI == null) {
                    videoCapturePlatformResultLJIIJJI = VideoCapturePlatformResult.LJI(-1);
                }
                if (!videoCapturePlatformResultLJIIJJI.LJ()) {
                    return videoCapturePlatformResultLJIIJJI;
                }
                synchronized (c173260pmc.LL) {
                    c173260pmc.LLJJJIL = false;
                }
                return videoCapturePlatformResultLJIIJJI;
            }
        }, true);
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJIIL(C173070pmJ c173070pmJ, long j, InterfaceC173140pmQ interfaceC173140pmQ) {
        VideoCapturePlatformResult videoCapturePlatformResultLIZLLL;
        if (c173070pmJ.LIZ != 1 || !c173070pmJ.LIZIZ()) {
            return VideoCapturePlatformResult.LIZJ();
        }
        if (this.LLJJIJIIJIL == null) {
            return VideoCapturePlatformResult.LJFF();
        }
        if (!this.LLJJIJI.LIZ()) {
            return VideoCapturePlatformResult.LIZLLL();
        }
        try {
            synchronized (this.LL) {
                if (this.LLJJJJ || this.LLJJJJJIL || this.LLJJJ) {
                    videoCapturePlatformResultLIZLLL = VideoCapturePlatformResult.LIZLLL();
                } else {
                    videoCapturePlatformResultLIZLLL = ((C172850plx) this.LLJJIJIIJIL).LJIIL(c173070pmJ, j, new InterfaceC173160pmS() { // from class: X.0pmd
                        @Override // X.InterfaceC173160pmS
                        public final int LIZ(long j2, C0pXV c0pXV, VideoCaptureFrameMetadata videoCaptureFrameMetadata) {
                            InterfaceC173140pmQ interfaceC173140pmQ2;
                            C173260pmc c173260pmc = this.LIZ;
                            synchronized (c173260pmc.LL) {
                                if (c173260pmc.LLJJJJ || c173260pmc.LLJJJJJIL || c173260pmc.LLJJJIL || !c173260pmc.LLJJJ || (interfaceC173140pmQ2 = c173260pmc.LLJJL) == null) {
                                    return Integer.MIN_VALUE;
                                }
                                return C173150pmR.LIZ(interfaceC173140pmQ2, j2, c0pXV, videoCaptureFrameMetadata);
                            }
                        }

                        @Override // X.InterfaceC173160pmS
                        public final /* synthetic */ void LIZIZ(long j2, String str) {
                        }

                        @Override // X.InterfaceC173140pmQ
                        public final int LIZJ(long j2, C0pXV c0pXV) {
                            return LIZ(j2, c0pXV, VideoCaptureFrameMetadata.LJIJ);
                        }

                        @Override // X.InterfaceC173140pmQ
                        public final void LIZLLL(long j2, VideoCapturePlatformResult videoCapturePlatformResult) {
                            InterfaceC173140pmQ interfaceC173140pmQ2;
                            C173260pmc c173260pmc = this.LIZ;
                            synchronized (c173260pmc.LL) {
                                if (c173260pmc.LLJJJJ || c173260pmc.LLJJJJJIL || c173260pmc.LLJJJIL || !c173260pmc.LLJJJ || (interfaceC173140pmQ2 = c173260pmc.LLJJL) == null) {
                                    return;
                                }
                                c173260pmc.LLJJJIL = true;
                                interfaceC173140pmQ2.LIZLLL(j2, videoCapturePlatformResult);
                            }
                        }

                        @Override // X.InterfaceC173140pmQ
                        public final void LJ(int i, long j2) {
                            InterfaceC173140pmQ interfaceC173140pmQ2;
                            C173260pmc c173260pmc = this.LIZ;
                            synchronized (c173260pmc.LL) {
                                if (c173260pmc.LLJJJJ || c173260pmc.LLJJJJJIL || c173260pmc.LLJJJIL || !c173260pmc.LLJJJ || (interfaceC173140pmQ2 = c173260pmc.LLJJL) == null) {
                                    return;
                                }
                                interfaceC173140pmQ2.LJ(i, j2);
                            }
                        }
                    });
                    if (videoCapturePlatformResultLIZLLL.LJ()) {
                        synchronized (this.LL) {
                            if (this.LLJJJJ || this.LLJJJJJIL) {
                                videoCapturePlatformResultLIZLLL = VideoCapturePlatformResult.LIZLLL();
                            } else {
                                this.LLJJL = interfaceC173140pmQ;
                                this.LLJJJ = true;
                                this.LLJJJIL = false;
                            }
                        }
                    }
                }
            }
            return videoCapturePlatformResultLIZLLL;
        } finally {
            this.LLJJIJI.LIZIZ();
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult release(long j) {
        VideoCapturePlatformResult videoCapturePlatformResultLJI;
        if (this.LLJJIJIIJIL == null) {
            return VideoCapturePlatformResult.LJFF();
        }
        synchronized (this.LL) {
            if (this.LLJJJJ) {
                return VideoCapturePlatformResult.LJII();
            }
            if (this.LLJJJJJIL && this.LLJJJJLIIL != j) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            this.LLJJJJJIL = true;
            this.LLJJJJLIIL = j;
            this.LLJJL = null;
            try {
                if (!this.LLJJIJI.LIZ()) {
                    return VideoCapturePlatformResult.LIZLLL();
                }
                try {
                    videoCapturePlatformResultLJI = ((C172850plx) this.LLJJIJIIJIL).release(j);
                    if (videoCapturePlatformResultLJI.LJ()) {
                        synchronized (this.LL) {
                            this.LLJJJJ = true;
                            this.LLJJJ = false;
                        }
                        Runnable runnable = this.LLJJIJIL;
                        if (runnable != null) {
                            try {
                                runnable.run();
                            } catch (Throwable unused) {
                            }
                        }
                    }
                } catch (Throwable unused2) {
                    videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-1);
                }
                return videoCapturePlatformResultLJI;
            } finally {
                this.LLJJIJI.LIZIZ();
            }
        }
    }
}
