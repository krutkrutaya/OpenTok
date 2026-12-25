package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.livesetting.LiveBitmapResizeByViewSetting;

/* renamed from: X.1740, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1740 implements 0c7l {
    public final /* synthetic */ 0Sxh LIZ;
    public final /* synthetic */ 0Pln LIZIZ;

    public AnonymousClass1740(0Pln r1, 0Sxh r2) {
        this.LIZIZ = r1;
        this.LIZ = r2;
    }

    public final void LIZ(Bitmap bitmap) {
        Bitmap bitmapCopy;
        if (bitmap == null) {
            return;
        }
        if (LiveBitmapResizeByViewSetting.INSTANCE.enable()) {
            int iLIZIZ = (int) 050n.LIZIZ(16.0f);
            bitmapCopy = 0c53.LIZ(iLIZIZ, iLIZIZ, bitmap);
        } else {
            bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true);
        }
        0Sxh r1 = this.LIZ;
        if (r1 != null) {
            r1.J2(bitmapCopy, this.LIZIZ);
        }
    }
}
