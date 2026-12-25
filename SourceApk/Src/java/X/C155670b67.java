package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.social.creation.edit.StoryCanvasVideoHelper;
import java.nio.ByteBuffer;

/* renamed from: X.0b67, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155670b67 implements 19mT {
    public final /* synthetic */ 046Z<Bitmap> LIZ;

    public C155670b67(046g r1, StoryCanvasVideoHelper storyCanvasVideoHelper) {
        this.LIZ = r1;
    }

    public final boolean processFrame(ByteBuffer byteBuffer, int i, int i2, int i3) {
        if (!this.LIZ.isActive()) {
            return false;
        }
        if (byteBuffer == null || i <= 0 || i2 <= 0) {
            StoryCanvasVideoHelper.LJII(this.LIZ, (Bitmap) null);
            return false;
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
            StoryCanvasVideoHelper.LJII(this.LIZ, bitmapCreateBitmap);
            return false;
        } catch (Exception unused) {
            StoryCanvasVideoHelper.LJII(this.LIZ, (Bitmap) null);
            return false;
        }
    }
}
