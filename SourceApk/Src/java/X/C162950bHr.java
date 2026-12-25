package X;

import android.graphics.Bitmap;
import android.util.LruCache;

/* renamed from: X.0bHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162950bHr extends LruCache<String, Bitmap> {
    public C162950bHr() {
        super(20480);
    }

    @Override // android.util.LruCache
    public final int sizeOf(String str, Bitmap bitmap) {
        return bitmap.getByteCount() / 1024;
    }
}
