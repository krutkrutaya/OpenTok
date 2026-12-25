package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0aBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBV extends LruCache<String, Bitmap> {
    public C0aBV() {
        super(52428800);
    }

    @Override // android.util.LruCache
    public final void entryRemoved(boolean z, String str, Bitmap bitmap, Bitmap bitmap2) {
        Bitmap bitmap3 = bitmap;
        super.entryRemoved(z, str, bitmap3, bitmap2);
        if (bitmap3 == null || bitmap3.isRecycled()) {
            return;
        }
        bitmap3.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap3);
    }

    @Override // android.util.LruCache
    public final int sizeOf(String str, Bitmap bitmap) {
        return bitmap.getByteCount();
    }
}
