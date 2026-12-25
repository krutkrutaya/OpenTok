package X;

import android.graphics.Bitmap;

/* renamed from: X.0aBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBJ implements 0Ayz {
    public final /* synthetic */ 046Z<Bitmap> LL;

    public C0aBJ(046g r1) {
        this.LL = r1;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCopy = bitmap.copy(config, false);
        046Z<Bitmap> r0 = this.LL;
        030D.constructor-impl(bitmapCopy);
        r0.resumeWith(bitmapCopy);
    }

    public final void LIZIZ() {
        046Z<Bitmap> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final void onFailed(Throwable th) {
        046Z<Bitmap> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final void onProgress(float f) {
    }
}
