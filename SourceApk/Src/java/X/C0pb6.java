package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.nearby.container.NearbyFragment;

/* renamed from: X.0PB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PB6 implements Runnable {
    public final /* synthetic */ NearbyFragment LL;

    public C0PB6(NearbyFragment nearbyFragment) {
        this.LL = nearbyFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ViewParent parent;
        ViewGroup viewGroup;
        02xm.LIZ("NearbyFragment@706.animateHideCutout$4");
        try {
            0c2g r0 = this.LL.LLJLILLLLZIIL;
            if (r0 != null && (parent = r0.getParent()) != null) {
                NearbyFragment nearbyFragment = this.LL;
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(nearbyFragment.LLJLILLLLZIIL, viewGroup);
                }
            }
            this.LL.LLJLILLLLZIIL = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyFragment@706.animateHideCutout$4");
        }
        02xm.LIZIZ("NearbyFragment@706.animateHideCutout$4");
    }
}
