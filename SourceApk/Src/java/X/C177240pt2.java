package X;

import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;

/* renamed from: X.0pt2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177240pt2 extends 0AdV {
    public static final AtomicInteger LJIIL = new AtomicInteger(0);
    public final boolean LIZLLL;
    public SurfaceControl LJ;
    public int LJFF;
    public int LJI;
    public volatile SurfaceControl LJIIIIZZ;
    public Surface LJIIIZ;
    public 08xM LJIIJJI;
    public final ReentrantLock LJII = new ReentrantLock();
    public volatile int LJIIJ = 1;

    public C177240pt2(boolean z) {
        this.LIZLLL = z;
    }

    public final Pair<Integer, Integer> LIZ() {
        return new Pair<>(Integer.valueOf(this.LJFF), Integer.valueOf(this.LJI));
    }

    public final boolean LIZJ() {
        return this.LIZLLL;
    }

    public final void LIZLLL(08xM r1) {
        this.LJIIJJI = r1;
    }

    public final Surface LJIIIIZZ() {
        Surface surface = this.LJIIIZ;
        if (surface != null) {
            return surface;
        }
        this.LJII.lock();
        try {
            SurfaceControl surfaceControl = this.LJIIIIZZ;
            if (surfaceControl == null || !surfaceControl.isValid()) {
                this.LJII.unlock();
                return null;
            }
            Surface surface2 = new Surface(surfaceControl);
            this.LJIIIZ = surface2;
            return surface2;
        } finally {
            this.LJII.unlock();
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0pt4, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0pt3] */
    public final void LJIIJ(final SurfaceControl surfaceControl, final SurfaceView surfaceView, final 08Ka r12, final Integer num, final Integer num2) {
        final ?? r2 = new Runnable() { // from class: X.0pt3
            /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 316
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC177250pt3.run():void");
            }
        };
        ?? r1 = new Runnable() { // from class: X.0pt4
            @Override // java.lang.Runnable
            public final void run() {
                Runnable runnable = r2;
                02xm.LIZ("BaseSurfaceControlSession@f720.trySetParentSurfaceControlAsync$1L");
                try {
                    runnable.run();
                } catch (Exception e) {
                    if (03aJ.LLJJJ()) {
                        03ah.LJIIIIZZ().onReportBizException("mediabox_crash_exception", e, "SurfaceControlCrash", (Map) null, true);
                    }
                }
                02xm.LIZIZ("BaseSurfaceControlSession@f720.trySetParentSurfaceControlAsync$1L");
            }
        };
        if (r12 == 08Ka.FOR_REPARENT && surfaceView != null) {
            HandlerHook.viewPost(surfaceView, (Runnable) r1);
            return;
        }
        if (((Boolean) 03aJ.I5.getValue()).booleanValue()) {
            LJIILL((RunnableC177260pt4) r1);
        } else if (((Boolean) 03aJ.J5.getValue()).booleanValue() && surfaceControl == null) {
            LJIILL((RunnableC177260pt4) r1);
        } else {
            r1.run();
        }
    }

    public final SurfaceControl LJIILLIIL(int i, int i2) {
        SurfaceControl surfaceControl = this.LJIIIIZZ;
        if (surfaceControl != null) {
            return surfaceControl;
        }
        if (this.LJIIJ == 2) {
            return null;
        }
        SurfaceControl.Builder builder = new SurfaceControl.Builder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Vod-");
        sbLIZ.append(LJIIL.incrementAndGet());
        SurfaceControl surfaceControlBuild = builder.setName(02y4.LIZIZ(sbLIZ)).setBufferSize(i, i2).build();
        this.LJIIIIZZ = surfaceControlBuild;
        return surfaceControlBuild;
    }

    public final void destroy() {
        this.LJII.lock();
        try {
            Surface surface = this.LJIIIZ;
            if (surface != null) {
                surface.release();
            }
            this.LJIIIZ = null;
            SurfaceControl surfaceControl = this.LJIIIIZZ;
            if (surfaceControl != null) {
                surfaceControl.release();
            }
            this.LJIIIIZZ = null;
            this.LJIIJJI = null;
            this.LJIIJ = 2;
        } finally {
            this.LJII.unlock();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MBSurfaceControlSession:[ultFrame:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mSurfaceControl:");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mSurface:");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", surface valid:");
        Surface surface = this.LJIIIZ;
        sbLIZ.append(surface != null ? Boolean.valueOf(surface.isValid()) : null);
        sbLIZ.append("] .use ReentrantLock");
        return 02y4.LIZIZ(sbLIZ);
    }
}
