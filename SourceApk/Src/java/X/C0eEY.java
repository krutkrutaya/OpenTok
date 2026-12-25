package X;

import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EEY extends 0AdV {
    public static final AtomicInteger LJIILIIL = new AtomicInteger(0);
    public final boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public volatile SurfaceControl LJI;
    public volatile Surface LJII;
    public volatile int LJIIIIZZ = 1;
    public final BPEAHandler LJIIIZ = new BPEAHandler(Looper.getMainLooper());
    public final SurfaceControl.Transaction LJIIJ = new SurfaceControl.Transaction();
    public C0FHQ LJIIJJI;
    public 08xM LJIIL;

    /* JADX WARN: Removed duplicated region for block: B:10:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0EEY(boolean r5) {
        /*
            r4 = this;
            r4.<init>()
            r4.LIZLLL = r5
            r0 = 1
            r4.LJIIIIZZ = r0
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r1.<init>(r0)
            r4.LJIIIZ = r1
            android.view.SurfaceControl$Transaction r0 = new android.view.SurfaceControl$Transaction
            r0.<init>()
            r4.LJIIJ = r0
            java.util.concurrent.CopyOnWriteArrayList<android.view.SurfaceControl> r0 = X.C0FH5.LIZ
            X.02zH r0 = X.03aJ.A5
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 <= 0) goto L5c
            java.util.concurrent.CopyOnWriteArrayList<android.view.SurfaceControl> r3 = X.C0FH5.LIZ
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L5c
            r0 = 0
            java.lang.Object r2 = r3.remove(r0)
            android.view.SurfaceControl r2 = (android.view.SurfaceControl) r2
            boolean r0 = X.03W4.LIZ
            if (r0 == 0) goto L5a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchSurfaceControl storedSurfaceControlList:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", result:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "SurfaceControlPool"
            X.03W4.LIZIZ(r0, r1)
        L5a:
            if (r2 != 0) goto L7f
        L5c:
            android.view.SurfaceControl$Builder r2 = new android.view.SurfaceControl$Builder
            r2.<init>()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Vod-init-"
            r1.append(r0)
            java.util.concurrent.atomic.AtomicInteger r0 = X.C0EEY.LJIILIIL
            int r0 = r0.incrementAndGet()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            android.view.SurfaceControl$Builder r0 = r2.setName(r0)
            android.view.SurfaceControl r2 = r0.build()
        L7f:
            r4.LJI = r2
            android.view.SurfaceControl r1 = r4.LJI
            if (r1 == 0) goto L8c
            android.view.Surface r0 = new android.view.Surface
            r0.<init>(r1)
            r4.LJII = r0
        L8c:
            boolean r0 = X.03W4.LIZ
            if (r0 == 0) goto Lb1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "init generate. mSurfaceControl:"
            r1.append(r0)
            android.view.SurfaceControl r0 = r4.LJI
            r1.append(r0)
            java.lang.String r0 = ", mSurface:"
            r1.append(r0)
            android.view.Surface r0 = r4.LJII
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MBSurfaceControlSessionV2"
            X.03W4.LIZIZ(r0, r1)
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EEY.<init>(boolean):void");
    }

    public final Pair<Integer, Integer> LIZ() {
        return new Pair<>(Integer.valueOf(this.LJ), Integer.valueOf(this.LJFF));
    }

    public final boolean LIZJ() {
        return this.LIZLLL;
    }

    public final void LIZLLL(08xM r1) {
        this.LJIIL = r1;
    }

    public final Surface LJIIIIZZ() {
        Surface surface = this.LJII;
        if (surface != null) {
            return surface;
        }
        if (this.LJI == null) {
            this.LJI = LJIILLIIL(this.LJ, this.LJFF);
        }
        SurfaceControl surfaceControl = this.LJI;
        if (surfaceControl == null || !surfaceControl.isValid()) {
            return null;
        }
        Surface surface2 = new Surface(surfaceControl);
        this.LJII = surface2;
        return surface2;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.0FHQ, java.lang.Runnable] */
    public final void LJIIJ(final SurfaceControl surfaceControl, SurfaceView surfaceView, final 08Ka r10, final Integer num, final Integer num2) {
        this.LJ = num != null ? num.intValue() : 0;
        this.LJFF = num2 != null ? num2.intValue() : 0;
        C0FHQ c0fhq = this.LJIIJJI;
        if (c0fhq != null) {
            this.LJIIIZ.removeCallbacks(c0fhq);
        }
        if (r10 == 08Ka.FOR_REPARENT && surfaceView != null) {
            this.LJ = surfaceView.getWidth();
            this.LJFF = surfaceView.getHeight();
            HandlerHook.viewPost(surfaceView, new 0pt0(this, surfaceControl, r10, surfaceView));
        } else {
            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                LJIIZILJ(surfaceControl, r10, num, num2);
                return;
            }
            ?? r1 = new Runnable() { // from class: X.0FHQ
                @Override // java.lang.Runnable
                public final void run() {
                    C0EEY c0eey = this.LL;
                    SurfaceControl surfaceControl2 = surfaceControl;
                    08Ka r3 = r10;
                    Integer num3 = num;
                    Integer num4 = num2;
                    02xm.LIZ("MBSurfaceControlSessionV2@199b.setParentSurfaceControl$2L");
                    c0eey.LJIIZILJ(surfaceControl2, r3, num3, num4);
                    02xm.LIZIZ("MBSurfaceControlSessionV2@199b.setParentSurfaceControl$2L");
                }
            };
            00fM.LJJLJ(this.LJIIIZ, (Runnable) r1);
            this.LJIIJJI = r1;
        }
    }

    public final SurfaceControl LJIILLIIL(int i, int i2) {
        SurfaceControl surfaceControl = this.LJI;
        if (surfaceControl != null) {
            return surfaceControl;
        }
        if (this.LJIIIIZZ == 2) {
            return null;
        }
        if (03W4.LIZ) {
            03W4.LIZIZ("MBSurfaceControlSessionV2", "default generate. should not go here.it will init in default");
        }
        SurfaceControl.Builder builder = new SurfaceControl.Builder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Vod-default-");
        sbLIZ.append(LJIILIIL.incrementAndGet());
        SurfaceControl surfaceControlBuild = builder.setName(02y4.LIZIZ(sbLIZ)).setBufferSize(i, i2).build();
        this.LJI = surfaceControlBuild;
        return surfaceControlBuild;
    }

    public final void LJIIZILJ(SurfaceControl surfaceControl, 08Ka r11, Integer num, Integer num2) {
        SurfaceControl surfaceControlLJIILLIIL;
        08xM r0;
        if (surfaceControl == null || surfaceControl.isValid()) {
            if (03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("parentSurfaceControl:");
                sbLIZ.append(surfaceControl);
                sbLIZ.append(", width:");
                sbLIZ.append(num);
                sbLIZ.append(", height:");
                sbLIZ.append(num2);
                sbLIZ.append(", this:");
                sbLIZ.append(this);
                03W4.LIZIZ("MBSurfaceControlSessionV2", 02y4.LIZIZ(sbLIZ));
            }
            if (this.LJIIIIZZ == 2 || (surfaceControlLJIILLIIL = LJIILLIIL(this.LJ, this.LJFF)) == null || !surfaceControlLJIILLIIL.isValid()) {
                return;
            }
            try {
                this.LJIIJ.reparent(surfaceControlLJIILLIIL, surfaceControl).setBufferSize(surfaceControlLJIILLIIL, num != null ? num.intValue() : 0, num2 != null ? num2.intValue() : 0).setVisibility(surfaceControlLJIILLIIL, surfaceControl != null).apply();
                if (this.LIZLLL && ((r11 == 08Ka.FOR_REPARENT || (r11 == 08Ka.NOT_DEFINED && 09yg.LIZ())) && (r0 = this.LJIIL) != null)) {
                    r0.LJIIL();
                }
                if (03W4.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("finish reparent. parentSurfaceControl:");
                    sbLIZ2.append(surfaceControl);
                    sbLIZ2.append(", width:");
                    sbLIZ2.append(num);
                    sbLIZ2.append(", height:");
                    sbLIZ2.append(num2);
                    sbLIZ2.append(", this:");
                    sbLIZ2.append(this);
                    03W4.LIZIZ("MBSurfaceControlSessionV2", 02y4.LIZIZ(sbLIZ2));
                }
            } catch (Exception e) {
                if (03aJ.LLJJJ()) {
                    03ah.LJIIIIZZ().onReportBizException("mediabox_crash_exception", e, "MBSurfaceV2ControlCrash", (Map) null, true);
                }
            }
        }
    }

    public final void destroy() {
        this.LJIIIIZZ = 2;
        C0FHQ c0fhq = this.LJIIJJI;
        if (c0fhq != null) {
            this.LJIIIZ.removeCallbacks(c0fhq);
        }
        00fM.LJJLJ(this.LJIIIZ, new 0Oyz(this));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MBSurfaceControlSessionV2:[ultFrame:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mSurfaceControl:");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mSurface:");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", surface valid:");
        Surface surface = this.LJII;
        sbLIZ.append(surface != null ? Boolean.valueOf(surface.isValid()) : null);
        sbLIZ.append("].");
        return 02y4.LIZIZ(sbLIZ);
    }
}
