package X;

import android.graphics.Bitmap;

/* renamed from: X.0ZMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMQ extends 0BJW {
    public final /* synthetic */ 03z4<Bitmap> LL;

    public C0ZMQ(0IUC r1) {
        this.LL = r1;
    }

    public final void LIZ(Bitmap bitmap) {
        03z4<Bitmap> r0 = this.LL;
        030D.constructor-impl(bitmap);
        r0.resumeWith(bitmap);
    }

    public final void onFailed(Throwable th) {
        03z4<Bitmap> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }
}
