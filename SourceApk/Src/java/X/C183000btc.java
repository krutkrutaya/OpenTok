package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;

/* renamed from: X.0btc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183000btc {
    public final CreativeInfo LIZ;
    public final String LIZIZ = "background_image.png";

    public C183000btc(CreativeInfo creativeInfo) {
        this.LIZ = creativeInfo;
    }

    public final 02xh LIZ() {
        return new 02xh(0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), this.LIZ, 0FGy.LINK_SHARE, (String) null, false, 12), this.LIZIZ);
    }

    public final 02xh LIZIZ(int i, int i2) {
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) 540.0f, (int) 960.0f, Bitmap.Config.ARGB_8888);
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 960.0f, i, i2, Shader.TileMode.CLAMP);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            paint.setShader(linearGradient);
            canvas.drawRect(0.0f, 0.0f, 540.0f, 960.0f, paint);
            C181840brk.LJII(bitmapCreateBitmap, LIZ().getPath(), Bitmap.CompressFormat.PNG, 0, 4);
            return LIZ();
        } catch (Exception unused) {
            return null;
        }
    }
}
