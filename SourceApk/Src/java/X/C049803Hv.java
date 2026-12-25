package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import java.io.ByteArrayOutputStream;
import kotlin.Unit;

/* renamed from: X.03Hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C049803Hv {
    public static boolean LIZJ;
    public Rect LIZ;
    public final Bitmap LIZIZ;

    public C049803Hv(Bitmap bitmap, Rect rect) {
        this.LIZ = rect;
        if (bitmap.getConfig() == Bitmap.Config.RGB_565 || (LIZJ && bitmap.getConfig() == Bitmap.Config.ARGB_8888)) {
            this.LIZIZ = bitmap;
            return;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.RGB_565;
        this.LIZIZ = BitmapFactory.decodeByteArray(byteArrayOutputStream.toByteArray(), 0, byteArrayOutputStream.size(), options);
    }

    public final void LIZ(int i) {
        Rect rect = this.LIZ;
        if (rect != null) {
            rect.bottom = i;
            if (Unit.LIZ != null) {
                return;
            }
        }
        this.LIZ = new Rect(0, 0, this.LIZIZ.getWidth(), i);
    }

    public final void LIZIZ(int i, int i2, int i3, int i4) {
        this.LIZ = new Rect(i, i2, i3, i4);
    }

    public final void LIZJ(int i) {
        Rect rect = this.LIZ;
        if (rect != null) {
            rect.top = i;
            if (Unit.LIZ != null) {
                return;
            }
        }
        this.LIZ = new Rect(0, i, this.LIZIZ.getWidth(), this.LIZIZ.getHeight());
    }
}
