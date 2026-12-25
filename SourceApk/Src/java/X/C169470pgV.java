package X;

import android.opengl.GLES20;

/* renamed from: X.0pgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169470pgV {
    public static final float[] LJ = {-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};
    public C169390pgN LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public final void LIZ(int i) {
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, i);
        GLES20.glBindBuffer(34962, this.LIZIZ);
        GLES20.glEnableVertexAttribArray(0);
        GLES20.glVertexAttribPointer(0, 2, 5126, false, 0, 0);
        this.LIZ.LIZ();
        GLES20.glDrawArrays(5, 0, 4);
    }

    public final void LIZIZ() {
        C169390pgN c169390pgN = this.LIZ;
        if (c169390pgN != null) {
            int i = c169390pgN.LIZ;
            if (i != 0) {
                GLES20.glDeleteProgram(i);
                c169390pgN.LIZ = 0;
            }
            this.LIZ = null;
        }
        int i2 = this.LIZIZ;
        if (i2 != 0) {
            GLES20.glDeleteBuffers(1, new int[]{i2}, 0);
            this.LIZIZ = 0;
        }
    }

    public final void LIZJ() {
        double d = 0.0f;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        this.LIZ.LIZ();
        GLES20.glUniformMatrix2fv(this.LIZJ, 1, false, new float[]{fCos, fSin, -fSin, fCos}, 0);
    }
}
