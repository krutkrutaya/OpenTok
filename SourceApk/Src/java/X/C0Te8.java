package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSharedBgFlickConfigSetting;

/* renamed from: X.0TE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TE8 {
    public static final 0AMH<String, 0TkI> LIZLLL = new 0AMH<>(3);
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public volatile int LIZJ;

    public static void LIZ(String str, String str2, boolean z) {
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("_tiny");
            C751302xh c751302xh = new C751302xh(C753602y4.LIZIZ(sbLIZ));
            if (!z && c751302xh.exists() && c751302xh.isFile()) {
                return;
            }
            int i = MultiGuestSharedBgFlickConfigSetting.INSTANCE.getValue().sample;
            BitmapFactory.Options options = new BitmapFactory.Options();
            if (i <= 0) {
                i = 10;
            }
            options.inSampleSize = i;
            options.inPreferredConfig = Bitmap.Config.RGB_565;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str2, options);
            if (bitmapDecodeFile == null) {
                06Q7.LJIIL("GuestSharedBgLoadHelper", "decodeAndCacheTinyBitmap failed, bitmap is null");
                return;
            }
            0HGx r6 = 0HGx.SHARE_EFFECT;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_tiny");
            try {
                C0TUA.LIZLLL(new C0TU9(C753602y4.LIZIZ(sbLIZ2), r6, bitmapDecodeFile, false, null, 0, null, 972));
            } catch (Exception unused) {
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("decodeAndCacheTinyBitmap success, w=");
            sbLIZ3.append(bitmapDecodeFile.getWidth());
            sbLIZ3.append(" h=");
            sbLIZ3.append(bitmapDecodeFile.getHeight());
            06Q7.LIZIZ("GuestSharedBgLoadHelper", C753602y4.LIZIZ(sbLIZ3));
        } catch (Throwable th) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("decodeAndCacheTinyBitmap exception: ");
            sbLIZ4.append(th.getMessage());
            06Q7.LJ("GuestSharedBgLoadHelper", C753602y4.LIZIZ(sbLIZ4));
        }
    }
}
