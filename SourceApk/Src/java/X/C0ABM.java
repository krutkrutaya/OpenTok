package X;

import android.graphics.Bitmap;

/* renamed from: X.0aBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBM extends 0BJW {
    public final /* synthetic */ 046Z<String> LL;
    public final /* synthetic */ String LLJJIJI;

    public C0aBM(String str, 046Z r2) {
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            046Z<String> r2 = this.LL;
            030F r0 = new 030F(new RuntimeException("Lighten loading background bitmap is null"));
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
            return;
        }
        try {
            02xh r22 = new 02xh(this.LLJJIJI, "background.webp");
            0cXr.LIZ(bitmap, r22.getPath(), Bitmap.CompressFormat.WEBP);
            046Z<String> r1 = this.LL;
            String path = r22.getPath();
            030D.constructor-impl(path);
            r1.resumeWith(path);
        } catch (Exception e) {
            046Z<String> r23 = this.LL;
            030F r02 = new 030F(new RuntimeException(e.getMessage()));
            030D.constructor-impl(r02);
            r23.resumeWith(r02);
        }
    }

    public final void onFailed(Throwable th) {
        046Z<String> r3 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lighten loading background image failed: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        030F r0 = new 030F(new RuntimeException(02y4.LIZIZ(sbLIZ)));
        030D.constructor-impl(r0);
        r3.resumeWith(r0);
    }
}
