package X;

import android.graphics.Bitmap;
import java.nio.ByteBuffer;

/* renamed from: X.0bG3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161830bG3 implements 19mT {
    public final /* synthetic */ 046Z<Bitmap> LIZ;

    public C161830bG3(046g r1) {
        this.LIZ = r1;
    }

    public final boolean processFrame(ByteBuffer byteBuffer, int i, int i2, int i3) {
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            byteBuffer.rewind();
            bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
            046Z<Bitmap> r0 = this.LIZ;
            030D.constructor-impl(bitmapCreateBitmap);
            r0.resumeWith(bitmapCreateBitmap);
            return false;
        } catch (Exception e) {
            046Z<Bitmap> r1 = this.LIZ;
            030F r02 = new 030F(e);
            030D.constructor-impl(r02);
            r1.resumeWith(r02);
            return false;
        }
    }
}
