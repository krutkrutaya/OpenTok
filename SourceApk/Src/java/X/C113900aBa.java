package X;

import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import java.io.File;

/* renamed from: X.0aBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113900aBa implements 0Ayz {
    public final /* synthetic */ 046Z<File> LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;

    public C113900aBa(046g r1, LifecycleOwner lifecycleOwner, 02xh r3) {
        this.LL = r1;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), 03M1.LIZJ, (040F) null, new 0asN(this.LLJJIJIIJIL, this.LL, bitmap, (03z4) null), 2);
            return;
        }
        046Z<File> r0 = this.LL;
        030D.constructor-impl((Object) null);
        r0.resumeWith((Object) null);
    }

    public final void LIZIZ() {
        046Z<File> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final void onFailed(Throwable th) {
        046Z<File> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final void onProgress(float f) {
    }
}
