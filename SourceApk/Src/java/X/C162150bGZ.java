package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import java.nio.ByteBuffer;

/* renamed from: X.0bGZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162150bGZ implements 19mT {
    public final /* synthetic */ IEffectService$OnVideoCoverCallback LIZ;

    public C162150bGZ(C323301VMy c323301VMy) {
        this.LIZ = c323301VMy;
    }

    public final boolean processFrame(ByteBuffer byteBuffer, int i, int i2, int i3) {
        if (byteBuffer == null) {
            this.LIZ.onGetVideoCoverFailed(-1);
            return true;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
        this.LIZ.onGetVideoCoverSuccess(bitmapCreateBitmap);
        return true;
    }
}
