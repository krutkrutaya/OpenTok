package X;

import android.graphics.Bitmap;
import java.util.List;

/* renamed from: X.0ZkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101230ZkB implements 0Ayz {
    public final /* synthetic */ 046Z<Bitmap> LL;
    public final /* synthetic */ List<String> LLJJIJI;

    public C101230ZkB(046g r1, List list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    public final void LIZ(Bitmap bitmap) {
        046Z<Bitmap> r0 = this.LL;
        030D.constructor-impl(bitmap);
        r0.resumeWith(bitmap);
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
