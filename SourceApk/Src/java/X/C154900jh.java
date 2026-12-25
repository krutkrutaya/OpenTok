package X;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C154900jh {
    public static final AtomicInteger LJII = new AtomicInteger(0);
    public final int LIZ;
    public EGLDisplay LIZIZ;
    public EGLContext LIZJ;
    public EGLSurface LIZLLL;
    public EGLContext LJ;
    public EGLConfig LJFF;
    public int LJI;

    public C154900jh() {
        int iIncrementAndGet = LJII.incrementAndGet();
        this.LIZ = iIncrementAndGet;
        this.LJI = -1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(iIncrementAndGet);
        sbLIZ.append("] EGLManager created, thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        try {
            try {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(this.LIZ);
                sbLIZ.append("] cleanupEglResources begin, display=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", eglContext=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", surface=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", sharedContext=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", currentDisplay=");
                sbLIZ.append(EGL14.eglGetCurrentDisplay());
                sbLIZ.append(", currentContext=");
                sbLIZ.append(EGL14.eglGetCurrentContext());
                sbLIZ.append(", thread=");
                sbLIZ.append(C128000fM.t3().getName());
                C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ));
                EGLDisplay eGLDisplay = this.LIZIZ;
                if (eGLDisplay != null && !Intrinsics.LJI(eGLDisplay, EGL14.EGL_NO_DISPLAY)) {
                    EGLSurface eGLSurface = this.LIZLLL;
                    if (eGLSurface != null && !Intrinsics.LJI(eGLSurface, EGL14.EGL_NO_SURFACE)) {
                        boolean zEglDestroySurface = EGL14.eglDestroySurface(this.LIZIZ, this.LIZLLL);
                        int iEglGetError = EGL14.eglGetError();
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append('[');
                        sbLIZ2.append(this.LIZ);
                        sbLIZ2.append("] eglDestroySurface result=");
                        sbLIZ2.append(zEglDestroySurface);
                        sbLIZ2.append(", error=");
                        sbLIZ2.append(C154700jf.LIZ(iEglGetError));
                        sbLIZ2.append(", display=");
                        sbLIZ2.append(this.LIZIZ);
                        sbLIZ2.append(", surface=");
                        sbLIZ2.append(this.LIZLLL);
                        C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ2));
                    }
                    EGLContext eGLContext = this.LJ;
                    if (eGLContext != null && !Intrinsics.LJI(eGLContext, EGL14.EGL_NO_CONTEXT)) {
                        boolean zEglDestroyContext = EGL14.eglDestroyContext(this.LIZIZ, this.LJ);
                        int iEglGetError2 = EGL14.eglGetError();
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append('[');
                        sbLIZ3.append(this.LIZ);
                        sbLIZ3.append("] eglDestroyContext result=");
                        sbLIZ3.append(zEglDestroyContext);
                        sbLIZ3.append(", error=");
                        sbLIZ3.append(C154700jf.LIZ(iEglGetError2));
                        sbLIZ3.append(", display=");
                        sbLIZ3.append(this.LIZIZ);
                        sbLIZ3.append(", sharedContext=");
                        sbLIZ3.append(this.LJ);
                        C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ3));
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append('[');
                sbLIZ4.append(this.LIZ);
                sbLIZ4.append("] Error cleaning up EGL resources");
                C422301lj.LIZJ("EGLManager", C753602y4.LIZIZ(sbLIZ4), e);
            }
        } finally {
            this.LIZIZ = null;
            this.LIZJ = null;
            this.LIZLLL = null;
            this.LJ = null;
            this.LJFF = null;
            this.LJI = -1;
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append('[');
            sbLIZ5.append(this.LIZ);
            sbLIZ5.append("] cleanupEglResources end");
            C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ5));
        }
    }

    public final C154800jg LIZIZ(EGLDisplay eGLDisplay, EGLConfig eGLConfig, EGLContext eGLContext, int i) {
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, new int[]{12440, i, 12344}, 0);
        int iEglGetError = EGL14.eglGetError();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LIZ);
        sbLIZ.append("] eglCreateContext version=");
        sbLIZ.append(i);
        sbLIZ.append(", result=");
        sbLIZ.append(eGLContextEglCreateContext);
        sbLIZ.append(", error=");
        sbLIZ.append(C154700jf.LIZ(iEglGetError));
        sbLIZ.append(", display=");
        sbLIZ.append(eGLDisplay);
        sbLIZ.append(", sharedWith=");
        sbLIZ.append(eGLContext);
        sbLIZ.append(", config=");
        sbLIZ.append(eGLConfig);
        C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ));
        return new C154800jg(eGLContextEglCreateContext, iEglGetError);
    }

    public final String LIZJ(EGLDisplay eGLDisplay, EGLConfig eGLConfig) {
        int iLIZLLL = LIZLLL(eGLDisplay, eGLConfig, 12328, "EGL_CONFIG_ID");
        int iLIZLLL2 = LIZLLL(eGLDisplay, eGLConfig, 12339, "EGL_SURFACE_TYPE");
        int iLIZLLL3 = LIZLLL(eGLDisplay, eGLConfig, 12352, "EGL_RENDERABLE_TYPE");
        int iLIZLLL4 = LIZLLL(eGLDisplay, eGLConfig, 12324, "EGL_RED_SIZE");
        int iLIZLLL5 = LIZLLL(eGLDisplay, eGLConfig, 12323, "EGL_GREEN_SIZE");
        int iLIZLLL6 = LIZLLL(eGLDisplay, eGLConfig, 12322, "EGL_BLUE_SIZE");
        int iLIZLLL7 = LIZLLL(eGLDisplay, eGLConfig, 12321, "EGL_ALPHA_SIZE");
        int iLIZLLL8 = LIZLLL(eGLDisplay, eGLConfig, 12325, "EGL_DEPTH_SIZE");
        int iLIZLLL9 = LIZLLL(eGLDisplay, eGLConfig, 12326, "EGL_STENCIL_SIZE");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("configId=");
        sbLIZ.append(iLIZLLL);
        sbLIZ.append(", surfaceType=");
        ArrayList arrayList = new ArrayList();
        if ((iLIZLLL2 & 4) != 0) {
            arrayList.add("WINDOW");
        }
        if ((iLIZLLL2 & 1) != 0) {
            arrayList.add("PBUFFER");
        }
        if ((iLIZLLL2 & 2) != 0) {
            arrayList.add("PIXMAP");
        }
        sbLIZ.append(arrayList.isEmpty() ? "NONE" : 03SI.LJJLIIIJLJLI(arrayList, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append("(0x");
        sbLIZ.append(Integer.toHexString(iLIZLLL2));
        sbLIZ.append("), renderableType=");
        ArrayList arrayList2 = new ArrayList();
        if ((iLIZLLL3 & 1) != 0) {
            arrayList2.add("ES1");
        }
        if ((iLIZLLL3 & 4) != 0) {
            arrayList2.add("ES2");
        }
        if ((iLIZLLL3 & 64) != 0) {
            arrayList2.add("ES3");
        }
        if ((iLIZLLL3 & 8) != 0) {
            arrayList2.add("OPENGL");
        }
        if ((iLIZLLL3 & 2) != 0) {
            arrayList2.add("OPENVG");
        }
        sbLIZ.append(arrayList2.isEmpty() ? "NONE" : 03SI.LJJLIIIJLJLI(arrayList2, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append("(0x");
        sbLIZ.append(Integer.toHexString(iLIZLLL3));
        sbLIZ.append("), rgba=");
        sbLIZ.append(iLIZLLL4);
        sbLIZ.append('/');
        sbLIZ.append(iLIZLLL5);
        sbLIZ.append('/');
        sbLIZ.append(iLIZLLL6);
        sbLIZ.append('/');
        sbLIZ.append(iLIZLLL7);
        sbLIZ.append(", depth=");
        sbLIZ.append(iLIZLLL8);
        sbLIZ.append(", stencil=");
        sbLIZ.append(iLIZLLL9);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final int LIZLLL(EGLDisplay eGLDisplay, EGLConfig eGLConfig, int i, String str) {
        int[] iArr = new int[1];
        boolean zEglGetConfigAttrib = EGL14.eglGetConfigAttrib(eGLDisplay, eGLConfig, i, iArr, 0);
        int iEglGetError = EGL14.eglGetError();
        if (zEglGetConfigAttrib) {
            return iArr[0];
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LIZ);
        sbLIZ.append("] eglGetConfigAttrib failed, attr=");
        sbLIZ.append(str);
        sbLIZ.append("(0x");
        sbLIZ.append(Integer.toHexString(i));
        sbLIZ.append("), error=");
        sbLIZ.append(C154700jf.LIZ(iEglGetError));
        sbLIZ.append(", display=");
        sbLIZ.append(eGLDisplay);
        sbLIZ.append(", config=");
        sbLIZ.append(eGLConfig);
        C422301lj.LIZIZ("EGLManager", C753602y4.LIZIZ(sbLIZ));
        return -1;
    }

    public final Integer LJ(EGLDisplay eGLDisplay, EGLContext eGLContext, int i, String str) {
        int[] iArr = new int[1];
        boolean zEglQueryContext = EGL14.eglQueryContext(eGLDisplay, eGLContext, i, iArr, 0);
        int iEglGetError = EGL14.eglGetError();
        if (zEglQueryContext) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LIZ);
            sbLIZ.append("] eglQueryContext success, attr=");
            sbLIZ.append(str);
            sbLIZ.append(", value=");
            sbLIZ.append(iArr[0]);
            sbLIZ.append(", error=");
            sbLIZ.append(C154700jf.LIZ(iEglGetError));
            sbLIZ.append(", display=");
            sbLIZ.append(eGLDisplay);
            sbLIZ.append(", context=");
            sbLIZ.append(eGLContext);
            C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ));
            return Integer.valueOf(iArr[0]);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append('[');
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append("] eglQueryContext failed, attr=");
        sbLIZ2.append(str);
        sbLIZ2.append("(0x");
        sbLIZ2.append(Integer.toHexString(i));
        sbLIZ2.append("), error=");
        sbLIZ2.append(C154700jf.LIZ(iEglGetError));
        sbLIZ2.append(", display=");
        sbLIZ2.append(eGLDisplay);
        sbLIZ2.append(", context=");
        sbLIZ2.append(eGLContext);
        C422301lj.LIZIZ("EGLManager", C753602y4.LIZIZ(sbLIZ2));
        return null;
    }
}
