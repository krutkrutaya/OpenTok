package X;

import android.graphics.Bitmap;

/* renamed from: X.0ZkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101220ZkA extends 0BJW {
    public final /* synthetic */ 046Z<Bitmap> LL;

    public C101220ZkA(046g r1) {
        this.LL = r1;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            046Z<Bitmap> r0 = this.LL;
            030D.constructor-impl(bitmap);
            r0.resumeWith(bitmap);
        } else {
            046Z<Bitmap> r2 = this.LL;
            030F r02 = new 030F(new RuntimeException("Failed to load bitmap"));
            030D.constructor-impl(r02);
            r2.resumeWith(r02);
        }
    }

    public final void onFailed(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Image loading failed with exception: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        046Z<Bitmap> r1 = this.LL;
        if (th == null) {
            th = new RuntimeException("Loading shared image failed");
        }
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }
}
