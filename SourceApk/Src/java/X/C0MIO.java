package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0MIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MIO {
    public static final C0MIO LIZ = new C0MIO();

    public static void LIZ(Bitmap bitmap, ImageView imageView) {
        if (imageView == null || bitmap.isRecycled()) {
            return;
        }
        int width = imageView.getWidth();
        int height = imageView.getHeight();
        if (width <= 0 || height <= 0) {
            HandlerHook.viewPost(imageView, new 0ogp(bitmap, imageView));
        } else {
            02yS.LIZLLL().execute(new 0ogo(width, height, bitmap, imageView));
        }
    }
}
