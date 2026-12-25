package X;

import android.graphics.Bitmap;
import android.text.TextUtils;
import java.util.HashMap;

/* renamed from: X.0bJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164070bJf implements 00Qs {
    public final /* synthetic */ HashMap<String, Bitmap> LIZ;

    public C164070bJf(HashMap<String, Bitmap> map) {
        this.LIZ = map;
    }

    public final Bitmap LIZ(00R5 r3) {
        Bitmap bitmap;
        String str = r3.LIZLLL;
        if (TextUtils.isEmpty(str) || !this.LIZ.containsKey(str) || (bitmap = this.LIZ.get(str)) == null || bitmap.isRecycled()) {
            return null;
        }
        return bitmap;
    }
}
