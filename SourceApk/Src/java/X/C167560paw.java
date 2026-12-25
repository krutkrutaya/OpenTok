package X;

import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.GLES20;
import com.bytedance.realx.video.GlUtil;

/* renamed from: X.0paw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C167560paw implements GlUtil.ErrorChecker {
    public RuntimeException LIZ;
    public RuntimeException LIZIZ;
    public EGLContext LIZJ;

    public final RuntimeException LIZ(String str) {
        LIZIZ(this.LIZJ);
        IllegalStateException illegalStateException = null;
        int i = 0;
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(": GL error ");
            sbLIZ.append(iGlGetError);
            IllegalStateException illegalStateException2 = new IllegalStateException(02y4.LIZIZ(sbLIZ));
            if (illegalStateException == null) {
                illegalStateException = illegalStateException2;
            } else {
                illegalStateException.addSuppressed(illegalStateException2);
            }
            if (iGlGetError != 1280 && iGlGetError != 1281 && iGlGetError != 1282 && iGlGetError != 1286 && this.LIZ == null) {
                this.LIZ = illegalStateException2;
            }
            i++;
            if (i >= 16) {
                if (this.LIZ == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append(": GL error queue did not drain");
                    this.LIZ = new IllegalStateException(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = illegalStateException;
        }
        RuntimeException runtimeException = this.LIZ;
        if (runtimeException == null) {
            return illegalStateException;
        }
        throw runtimeException;
    }

    public final void LIZIZ(EGLContext eGLContext) {
        EGLContext eGLContextEglGetCurrentContext = EGL14.eglGetCurrentContext();
        if (eGLContext == null || eGLContext.equals(EGL14.EGL_NO_CONTEXT) || !eGLContext.equals(eGLContextEglGetCurrentContext)) {
            if (this.LIZ == null) {
                this.LIZ = new IllegalStateException("ProcessingGL context is not current");
            }
            throw this.LIZ;
        }
        RuntimeException runtimeException = this.LIZ;
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // com.bytedance.realx.video.GlUtil.ErrorChecker
    public final void check(String str) {
        RuntimeException runtimeExceptionLIZ = LIZ(str);
        if (runtimeExceptionLIZ != null) {
            throw runtimeExceptionLIZ;
        }
    }

    @Override // com.bytedance.realx.video.GlUtil.ErrorChecker
    public final boolean isTerminal() {
        return this.LIZ != null;
    }
}
