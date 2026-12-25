package X;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.nio.IntBuffer;

/* renamed from: X.0pQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164830pQj {
    public static Bitmap LIZ(int i, int i2, int i3, boolean z) {
        int i4;
        int i5 = i2;
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i5 * i3 * 4);
        byteBufferAllocateDirect.clear();
        if (z) {
            i4 = i3;
        } else {
            i4 = i5;
            i5 = i3;
        }
        int[] iArr = new int[1];
        GLES20.glGenFramebuffers(1, iArr, 0);
        int i6 = iArr[0];
        int[] iArr2 = new int[1];
        GLES20.glGetIntegerv(36006, IntBuffer.wrap(iArr2));
        int i7 = iArr2[0];
        GLES20.glBindFramebuffer(36160, i6);
        GLES20.glFramebufferTexture2D(36160, 36064, z ? 36197 : 3553, i, 0);
        GLES20.glReadPixels(0, 0, i4, i5, 6408, 5121, byteBufferAllocateDirect);
        GLES20.glFramebufferTexture2D(36160, 36064, z ? 36197 : 3553, 0, 0);
        GLES20.glBindFramebuffer(36160, i7);
        byteBufferAllocateDirect.clear();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i4, i5, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferAllocateDirect);
        return bitmapCreateBitmap;
    }
}
