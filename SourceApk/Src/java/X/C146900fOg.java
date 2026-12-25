package X;

import android.graphics.Bitmap;
import kotlin.Unit;

/* renamed from: X.0fOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146900fOg implements 0Ayz {
    public final /* synthetic */ 09dS<Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    public C146900fOg(String str, 09dS r2) {
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final void LIZ(Bitmap bitmap) {
        this.LL.LJIILIIL(Unit.LIZ);
    }

    public final void LIZIZ() {
        this.LL.LJIILIIL(Unit.LIZ);
    }

    public final void onFailed(Throwable th) {
        0TVA.LIZLLL(this.LLJJIJI, th != null ? th.getMessage() : null);
        this.LL.LJIILIIL(Unit.LIZ);
    }

    public final void onProgress(float f) {
    }
}
