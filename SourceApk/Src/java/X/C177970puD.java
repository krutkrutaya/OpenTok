package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.os.Build;
import android.os.SystemClock;
import com.ss.android.vesdk.VEConfigCenter;

/* renamed from: X.0puD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177970puD {
    public int LIZ;
    public SurfaceTexture LIZIZ;
    public boolean LIZJ;
    public int LIZLLL = -1;
    public final Object LJ = new Object();

    public final void LIZ() {
        if (1 == this.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachToGLContext, texture id = ");
            sbLIZ.append(this.LIZ);
            0KvL.LJII("TextureHolder", 02y4.LIZIZ(sbLIZ));
            this.LIZIZ.attachToGLContext(this.LIZ);
            this.LIZLLL = 0;
        }
    }

    public final void LIZIZ() {
        this.LIZ = C169350pgJ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createOESTexture mSurfaceTextureID = ");
        sbLIZ.append(this.LIZ);
        0KvL.LJII("TextureHolder", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createOESTextureIfNeed, mSurfaceTextureStatus = ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mSurfaceTextureID = ");
        sbLIZ.append(this.LIZ);
        0KvL.LJII("TextureHolder", 02y4.LIZIZ(sbLIZ));
        if (this.LIZLLL != 1 || this.LIZ != 0) {
            return false;
        }
        this.LIZ = C169350pgJ.LIZ();
        return true;
    }

    public final synchronized void LIZLLL(boolean z) {
        if (z) {
            this.LIZ = 0;
            if (Build.VERSION.SDK_INT >= 26) {
                this.LIZIZ = new C177980puE();
            } else {
                C177980puE c177980puE = new C177980puE(0);
                this.LIZIZ = c177980puE;
                c177980puE.detachFromGLContext();
            }
            this.LIZLLL = 1;
        } else {
            this.LIZ = C169350pgJ.LIZ();
            this.LIZIZ = new C177980puE(this.LIZ);
            this.LIZLLL = 0;
        }
        this.LIZIZ.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: X.0puF
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
                this.LL.getClass();
            }
        });
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createSurfaceTexture SurfaceTextureID = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", detachSurfaceTexture = ");
        sbLIZ.append(z);
        0KvL.LJII("TextureHolder", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LJ() {
        if (this.LIZLLL != 0) {
            return false;
        }
        this.LIZLLL = 1;
        if (Build.VERSION.SDK_INT >= 26 && this.LIZIZ.isReleased()) {
            return true;
        }
        this.LIZIZ.detachFromGLContext();
        return true;
    }

    public final double LJFF() {
        if (!(VEConfigCenter.getInstance().getValue("ve_fix_texture_holder_timestamp_race", false).booleanValue() || VEConfigCenter.getInstance().getValue("ve_fix_texture_holder_destroy_race", false).booleanValue())) {
            if (this.LIZIZ == null) {
                return -1.0d;
            }
            long jNanoTime = System.nanoTime();
            return (jNanoTime - Math.min(Math.min(Math.abs(jNanoTime - this.LIZIZ.getTimestamp()), Math.abs(SystemClock.elapsedRealtimeNanos() - this.LIZIZ.getTimestamp())), Math.abs((SystemClock.uptimeMillis() * 1000000) - this.LIZIZ.getTimestamp()))) / 1000000.0d;
        }
        synchronized (this.LJ) {
            SurfaceTexture surfaceTexture = this.LIZIZ;
            if (surfaceTexture == null) {
                return -1.0d;
            }
            long timestamp = surfaceTexture.getTimestamp();
            long jAbs = Math.abs(System.nanoTime() - timestamp);
            long jAbs2 = Math.abs(SystemClock.elapsedRealtimeNanos() - timestamp);
            Long.signum(SystemClock.uptimeMillis());
            return (r4 - Math.min(Math.min(jAbs, jAbs2), Math.abs((r0 * 1000000) - timestamp))) / 1000000.0d;
        }
    }

    public final void LJI(boolean z) {
        SurfaceTexture surfaceTexture;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy, canRelease = ");
        sbLIZ.append(z);
        0KvL.LJII("TextureHolder", 02y4.LIZIZ(sbLIZ));
        if (VEConfigCenter.getInstance().getValue("ve_fix_texture_holder_timestamp_race", false).booleanValue() || VEConfigCenter.getInstance().getValue("ve_fix_texture_holder_destroy_race", false).booleanValue()) {
            synchronized (this.LJ) {
                surfaceTexture = this.LIZIZ;
                this.LIZIZ = null;
                this.LIZLLL = -1;
            }
            if (surfaceTexture != null && z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onDestroy, release SurfaceTexture, mSurfaceTexture = ");
                sbLIZ2.append(surfaceTexture);
                0KvL.LJII("TextureHolder", 02y4.LIZIZ(sbLIZ2));
                surfaceTexture.release();
            }
        } else if (this.LIZIZ != null) {
            if (z) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onDestroy, release SurfaceTexture, mSurfaceTexture = ");
                sbLIZ3.append(this.LIZIZ);
                0KvL.LJII("TextureHolder", 02y4.LIZIZ(sbLIZ3));
                this.LIZIZ.release();
            }
            this.LIZIZ = null;
            this.LIZLLL = -1;
        }
        int i = this.LIZ;
        if (i != 0) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
            this.LIZ = 0;
        }
    }

    public final void LJII(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setNeedAttachToGLContext, needAttachToGLContext = ");
        sbLIZ.append(z);
        0KvL.LJII("TextureHolder", 02y4.LIZIZ(sbLIZ));
        this.LIZJ = z;
        if (z) {
            this.LIZLLL = 1;
        } else {
            this.LIZLLL = 0;
        }
    }

    public final void LJIIIIZZ() {
        if (this.LIZJ || this.LIZLLL == 1) {
            try {
                try {
                    LIZ();
                } catch (Exception e) {
                    this.LIZLLL = 0;
                    0KvL.LJIIJ("TextureHolder", "attachToGLContext, exception occurred.", e);
                    if (this.LIZJ) {
                    }
                }
            } finally {
                if (this.LIZJ) {
                    this.LIZJ = false;
                }
            }
        }
        SurfaceTexture surfaceTexture = this.LIZIZ;
        if (surfaceTexture != null) {
            surfaceTexture.updateTexImage();
        }
    }
}
