package X;

import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceView;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.playerkit.videoview.surface.MarkerSurface;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC57190AdV implements InterfaceC57180AdU {
    public volatile BPEAHandler LIZ;
    public volatile boolean LIZIZ;
    public volatile WeakReference<Surface> LIZJ;

    @Override // X.InterfaceC57180AdU
    public final boolean LIZIZ(SurfaceView surfaceView) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        if (!((Boolean) 03aJ.C5.getValue()).booleanValue() || surfaceView == null || (layoutParams = surfaceView.getLayoutParams()) == null || layoutParams.width >= 0 || surfaceView == null || (layoutParams2 = surfaceView.getLayoutParams()) == null || layoutParams2.height >= 0) {
            return true;
        }
        if (03W4.LIZ) {
            03W4.LIZIZ("BaseSurfaceControlSession", "surface view size not set. ignore setParentSurfaceControl. sometimes it happens when video enters landscape screen");
        }
        return false;
    }

    @Override // X.InterfaceC57180AdU
    public void LJ(1Wwg r1, SurfaceControl surfaceControl) {
        LJFF(r1);
    }

    @Override // X.InterfaceC57180AdU
    public void LJFF(1Wwg r1) {
    }

    @Override // X.InterfaceC57180AdU
    public final void LJI(SurfaceControl surfaceControl, SurfaceView surfaceView, 08Ka r14, Integer num, Integer num2) {
        ViewTreeObserver viewTreeObserver = surfaceView.getViewTreeObserver();
        if (!surfaceView.isAttachedToWindow() || !viewTreeObserver.isAlive()) {
            LJIIJ(surfaceControl, null, r14, num, num2);
            return;
        }
        0BmO r5 = new 0BmO(viewTreeObserver, surfaceView, this, surfaceControl, r14);
        viewTreeObserver.addOnPreDrawListener(r5);
        06Iz.LIZ(viewTreeObserver, r5, ViewTreeObserver.OnPreDrawListener.class);
        surfaceView.invalidate();
    }

    @Override // X.InterfaceC57180AdU
    public final void LJII(Surface surface) {
        if (surface != null) {
            this.LIZJ = new WeakReference<>(surface);
        }
    }

    @Override // X.InterfaceC57180AdU
    public boolean LJIIIZ() {
        return false;
    }

    @Override // X.InterfaceC57180AdU
    public void LJIIJJI() {
        this.LIZIZ = true;
    }

    @Override // X.InterfaceC57180AdU
    public final boolean LJIIL(Surface surface, boolean z) {
        WeakReference<Surface> weakReference;
        Surface surface2;
        if (!z || surface == null || 03aJ.LLILZ() || (weakReference = this.LIZJ) == null || (surface2 = weakReference.get()) == null) {
            return false;
        }
        if (!((Boolean) 03aJ.N5.getValue()).booleanValue()) {
            WeakReference<Surface> weakReference2 = this.LIZJ;
            if (!((weakReference2 != null ? weakReference2.get() : null) instanceof MarkerSurface)) {
                return false;
            }
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shouldRefreshTTPlayerSurface, lastValidSurface: ");
            sbLIZ.append(surface2);
            sbLIZ.append(", newSurface: ");
            sbLIZ.append(surface);
            03W4.LIZIZ("BaseSurfaceControlSession", 02y4.LIZIZ(sbLIZ));
        }
        return !Intrinsics.LJI(surface2, surface);
    }

    @Override // X.InterfaceC57180AdU
    public final void LJIILIIL() {
        Looper looperMyLooper;
        if (this.LIZ != null || Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper()) || (looperMyLooper = Looper.myLooper()) == null) {
            return;
        }
        this.LIZ = new BPEAHandler(looperMyLooper);
    }

    @Override // X.InterfaceC57180AdU
    public final boolean LJIILJJIL(Surface surface) {
        return !Intrinsics.LJI(surface, this.LIZJ != null ? r0.get() : null);
    }

    public final void LJIILL(0pt4 r3) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || this.LIZ == null) {
            if (03W4.LIZ) {
                03W4.LIZIZ("BaseSurfaceControlSession", "setParentSurfaceControl on playerThread");
            }
            r3.run();
        } else {
            if (03W4.LIZ) {
                03W4.LIZIZ("BaseSurfaceControlSession", "setParentSurfaceControl on mainThread, will post");
            }
            BPEAHandler bPEAHandler = this.LIZ;
            if (bPEAHandler != null) {
                00fM.LJJLJ(bPEAHandler, r3);
            }
        }
    }
}
