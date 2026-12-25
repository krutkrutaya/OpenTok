package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122930gTu implements 0Ayz {
    public final /* synthetic */ Function1<Bitmap, Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C122930gTu(C122920gTt c122920gTt, C122900gTr c122900gTr) {
        this.LL = c122920gTt;
        this.LLJJIJI = c122900gTr;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            this.LL.invoke(bitmap);
        }
    }

    public final void LIZIZ() {
        this.LLJJIJI.invoke();
    }

    public final void onFailed(Throwable th) {
        this.LLJJIJI.invoke();
    }

    public final void onProgress(float f) {
    }
}
