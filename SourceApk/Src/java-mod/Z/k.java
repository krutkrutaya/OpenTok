package Z;

import android.os.SystemClock;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class k implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ m a;

    public k(m mVar) {
        this.a = mVar;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        m mVar = this.a;
        if (n.c(mVar, false)) {
            n.c();
        }
        if (mVar.n) {
            if (mVar.g) {
                mVar.g = false;
                n.b(mVar, true);
            }
            if ((ac.a() != null && ac.e().i) != mVar.j) {
                n.c(mVar);
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (!mVar.e || jUptimeMillis < mVar.k) {
                n.a(mVar, false);
            } else {
                mVar.e = false;
                n.a(mVar, true);
            }
        }
        return true;
    }
}
