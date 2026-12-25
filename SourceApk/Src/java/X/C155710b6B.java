package X;

import android.graphics.Bitmap;
import java.nio.ByteBuffer;

/* renamed from: X.0b6B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155710b6B implements 19mT {
    public final /* synthetic */ 03KJ<Bitmap> LIZ;

    public C155710b6B(03KJ<Bitmap> r1) {
        this.LIZ = r1;
    }

    public final boolean processFrame(ByteBuffer byteBuffer, int i, int i2, int i3) {
        05xg.LIZLLL(0Pvl.LIZIZ, "TemplateFreezeTask", "get frame ");
        if (byteBuffer == null) {
            return false;
        }
        03KJ<Bitmap> r2 = this.LIZ;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
        r2.element = bitmapCreateBitmap;
        return true;
    }
}
