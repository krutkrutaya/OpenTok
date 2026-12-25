package X;

import android.graphics.Bitmap;
import kotlin.Unit;

/* renamed from: X.0gr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137290gr4 implements 0Ayz {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 046Z<Unit> LLJJIJI;

    public C137290gr4(03KK r1, 046g r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ(Bitmap bitmap) {
        this.LL.element++;
        046Z<Unit> r1 = this.LLJJIJI;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }

    public final void LIZIZ() {
        046Z<Unit> r1 = this.LLJJIJI;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }

    public final void onFailed(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadImage onFailed throwable:");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        046Z<Unit> r1 = this.LLJJIJI;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }

    public final void onProgress(float f) {
    }
}
