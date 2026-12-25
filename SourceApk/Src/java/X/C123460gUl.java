package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123460gUl implements 0Ayz {
    public final /* synthetic */ Function1<Bitmap, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C123460gUl(Function1<? super Bitmap, Unit> function1) {
        this.LL = function1;
    }

    public final void LIZ(Bitmap bitmap) {
        this.LL.invoke(bitmap);
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
        this.LL.invoke((Object) null);
    }

    public final void onProgress(float f) {
    }
}
