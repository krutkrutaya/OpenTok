package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ttp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172490ttp implements 0Ayz {
    public final /* synthetic */ Function1<Bitmap, Unit> LL;

    public C172490ttp(Function1 function1) {
        this.LL = function1;
    }

    public final void LIZ(Bitmap bitmap) {
        this.LL.invoke(bitmap);
    }

    public final void LIZIZ() {
        this.LL.invoke((Object) null);
    }

    public final void onFailed(Throwable th) {
        this.LL.invoke((Object) null);
    }

    public final void onProgress(float f) {
    }
}
