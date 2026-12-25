package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S55, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S55 implements Runnable {
    public final /* synthetic */ 0LfE LL;

    public C0S55(0LfE r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0LfE r3 = this.LL;
        r3.getClass();
        Rect rect = C0S54.LJIIIZ;
        if (0Pns.LIZIZ(Long.valueOf(r3.LLJJJJJIL))) {
            try {
                Rect rectLIZJ = 0Pns.LIZJ(Long.valueOf(r3.LLJJJJJIL));
                int i = r3.LLJJIJIL;
                Object parent = r3.getParent();
                Rect rectLIZ = 0zia.LIZ(rectLIZJ, i, parent instanceof View ? (View) parent : null, r3);
                if (Intrinsics.LJI(r3.getClipBounds(), rectLIZ)) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("setClipBounds: left:");
                sbLIZ.append(rectLIZ != null ? Integer.valueOf(rectLIZ.left) : null);
                sbLIZ.append(" top:");
                sbLIZ.append(rectLIZ != null ? Integer.valueOf(rectLIZ.top) : null);
                sbLIZ.append(" right:");
                sbLIZ.append(rectLIZ != null ? Integer.valueOf(rectLIZ.right) : null);
                sbLIZ.append(" bottom:");
                sbLIZ.append(rectLIZ != null ? Integer.valueOf(rectLIZ.bottom) : null);
                06Q7.LIZIZ("RenderViewCorp", C753602y4.LIZIZ(sbLIZ));
                r3.setClipBounds(rectLIZ);
            } catch (Throwable th) {
                06Q7.LJFF("RenderViewCorp", "cropVideoByRect: ", th);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SurfaceRenderView@607d.init$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SurfaceRenderView@607d.init$1");
        }
        C751802xm.LIZIZ("SurfaceRenderView@607d.init$1");
    }
}
