package X;

import android.opengl.GLES20;
import android.opengl.GLES30;

/* renamed from: X.0pgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169650pgn {
    public static final C169650pgn LIZ = new C169650pgn();

    public static final String LIZ() {
        return GLES20.glGetString(7938);
    }

    public static final void LIZIZ(long j) {
        GLES30.glWaitSync(j, 0, -1L);
    }
}
