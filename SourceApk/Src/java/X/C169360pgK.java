package X;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;

/* renamed from: X.0pgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169360pgK implements C0pcJ {
    public final EGLDisplay LIZ;
    public final EGLContext LIZIZ;
    public final int LIZJ;
    public EGLContext LIZLLL = EGL14.EGL_NO_CONTEXT;
    public EGLSurface LJ = EGL14.EGL_NO_SURFACE;
    public int LJFF;
    public long LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    public C169360pgK(EGLDisplay eGLDisplay, EGLContext eGLContext, int i) {
        this.LIZ = eGLDisplay;
        this.LIZIZ = eGLContext;
        this.LIZJ = i;
    }

    public static void LIZJ(String str, boolean z) {
        if (z) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" failed: 0x");
        sbLIZ.append(Integer.toHexString(EGL14.eglGetError()));
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZLLL(String str, boolean z) {
        if (z) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" failed: 0x");
        sbLIZ.append(Integer.toHexString(EGL14.eglGetError()));
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0pcJ
    public final void LIZ() {
        if (!this.LJII || this.LJIIIIZZ) {
            throw new IllegalStateException("GL domain is not active");
        }
        if (this.LIZLLL.equals(EGL14.eglGetCurrentContext()) && this.LJ.equals(EGL14.eglGetCurrentSurface(12377)) && this.LJ.equals(EGL14.eglGetCurrentSurface(12378))) {
            return;
        }
        EGLDisplay eGLDisplay = this.LIZ;
        EGLSurface eGLSurface = this.LJ;
        LIZJ("eglMakeCurrent(owner)", EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.LIZLLL));
    }

    @Override // X.C0pcJ
    public final void LIZIZ() throws Throwable {
        EGLSurface eGLSurface;
        if (this.LJIIIIZZ) {
            return;
        }
        EGLContext eGLContext = this.LIZLLL;
        Throwable th = null;
        if (!(eGLContext == null || eGLContext.equals(EGL14.EGL_NO_CONTEXT)) || ((eGLSurface = this.LJ) != null && !eGLSurface.equals(EGL14.EGL_NO_SURFACE))) {
            try {
                02xm.LIZ("LyraxVideoResourceOwner$Egl14GlDomain@3917.releaseOwnedResources$1L");
                EGLDisplay eGLDisplay = this.LIZ;
                EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
                LIZJ("eglMakeCurrent(clear)", EGL14.eglMakeCurrent(eGLDisplay, eGLSurface2, eGLSurface2, EGL14.EGL_NO_CONTEXT));
                02xm.LIZIZ("LyraxVideoResourceOwner$Egl14GlDomain@3917.releaseOwnedResources$1L");
            } catch (Throwable th2) {
                th = th2;
            }
            EGLSurface eGLSurface3 = this.LJ;
            if (eGLSurface3 != null && !eGLSurface3.equals(EGL14.EGL_NO_SURFACE)) {
                try {
                    02xm.LIZ("LyraxVideoResourceOwner$Egl14GlDomain@3917.releaseOwnedResources$2L");
                    LIZJ("eglDestroySurface", EGL14.eglDestroySurface(this.LIZ, this.LJ));
                    02xm.LIZIZ("LyraxVideoResourceOwner$Egl14GlDomain@3917.releaseOwnedResources$2L");
                } catch (Throwable th3) {
                    if (th == null) {
                        th = th3;
                    } else {
                        th.addSuppressed(th3);
                    }
                }
            }
            EGLContext eGLContext2 = this.LIZLLL;
            if (eGLContext2 != null && !eGLContext2.equals(EGL14.EGL_NO_CONTEXT)) {
                try {
                    02xm.LIZ("LyraxVideoResourceOwner$Egl14GlDomain@3917.releaseOwnedResources$3L");
                    LIZJ("eglDestroyContext", EGL14.eglDestroyContext(this.LIZ, this.LIZLLL));
                    02xm.LIZIZ("LyraxVideoResourceOwner$Egl14GlDomain@3917.releaseOwnedResources$3L");
                } catch (Throwable th4) {
                    if (th == null) {
                        th = th4;
                    } else {
                        th.addSuppressed(th4);
                    }
                }
            }
            if (th != null) {
                if (!(th instanceof RuntimeException) && !(th instanceof Error)) {
                    throw new RuntimeException(th);
                }
                throw th;
            }
        }
        this.LJIIIIZZ = true;
        this.LJII = false;
        this.LJ = EGL14.EGL_NO_SURFACE;
        this.LIZLLL = EGL14.EGL_NO_CONTEXT;
    }

    public final long LJ() {
        if (!this.LJII || this.LJIIIIZZ) {
            throw new IllegalStateException("GL domain is not active");
        }
        return this.LJI;
    }

    public final int LJFF() {
        if (!this.LJII || this.LJIIIIZZ) {
            throw new IllegalStateException("GL domain is not active");
        }
        return this.LJFF;
    }

    @Override // X.C0pcJ
    public final void initialize() {
        EGLConfig eGLConfig;
        if (this.LJII || this.LJIIIIZZ) {
            throw new IllegalStateException("GL domain cannot be initialized twice");
        }
        int[] iArr = new int[1];
        LIZJ("eglQueryContext(shared EGL_CONTEXT_CLIENT_VERSION)", EGL14.eglQueryContext(this.LIZ, this.LIZIZ, 12440, iArr, 0));
        int i = iArr[0];
        if (i != 2 && i != 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shared EGL context has unsupported GLES version ");
            sbLIZ.append(iArr[0]);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        LIZJ("eglBindAPI", EGL14.eglBindAPI(12448));
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        LIZJ("eglChooseConfig", EGL14.eglChooseConfig(this.LIZ, new int[]{12339, 1, 12352, this.LIZJ == 3 ? 64 : 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0));
        if (iArr2[0] <= 0 || (eGLConfig = eGLConfigArr[0]) == null) {
            throw new IllegalStateException("eglChooseConfig returned no matching config");
        }
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(this.LIZ, eGLConfig, this.LIZIZ, new int[]{12440, this.LIZJ, 12344}, 0);
        this.LIZLLL = eGLContextEglCreateContext;
        LIZLLL("eglCreateContext", !(eGLContextEglCreateContext == null || eGLContextEglCreateContext.equals(EGL14.EGL_NO_CONTEXT)));
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(this.LIZ, eGLConfigArr[0], new int[]{12375, 1, 12374, 1, 12344}, 0);
        this.LJ = eGLSurfaceEglCreatePbufferSurface;
        LIZLLL("eglCreatePbufferSurface", !(eGLSurfaceEglCreatePbufferSurface == null || eGLSurfaceEglCreatePbufferSurface.equals(EGL14.EGL_NO_SURFACE)));
        EGLDisplay eGLDisplay = this.LIZ;
        EGLSurface eGLSurface = this.LJ;
        LIZJ("eglMakeCurrent", EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.LIZLLL));
        int[] iArr3 = new int[1];
        LIZJ("eglQueryContext(EGL_CONTEXT_CLIENT_VERSION)", EGL14.eglQueryContext(this.LIZ, this.LIZLLL, 12440, iArr3, 0));
        int i2 = iArr3[0];
        if (i2 == this.LIZJ) {
            this.LJFF = i2;
            long nativeHandle = this.LIZLLL.getNativeHandle();
            this.LJI = nativeHandle;
            if (nativeHandle == 0) {
                throw new IllegalStateException("created EGL context has an invalid handle");
            }
            this.LJII = true;
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EGL created GLES ");
        sbLIZ2.append(iArr3[0]);
        sbLIZ2.append(" but GLES ");
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(" was requested");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
    }
}
