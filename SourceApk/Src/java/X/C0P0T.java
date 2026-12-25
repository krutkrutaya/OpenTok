package X;

import android.view.View;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p0T extends C0p0Q {
    public final List<String> LLJZ;

    public C0p0T(0JGm r3, 1SgD r4) {
        super(r3, r4);
        this.LLJZ = 0304.LJIILJJIL(new String[]{"bottom_item_edit_retouch", "bottom_item_root_retouch"});
    }

    public final void LIZJ(18dN r5, View view, Map<String, String> map) {
        18LM r3 = LJIIJ();
        if (r3 == null) {
            return;
        }
        String str = r5.LJI;
        if (Intrinsics.LJI(str, "bottom_item_edit_retouch")) {
            r3.getPlayer().pause(false);
            LJIJJLI();
        } else if (Intrinsics.LJI(str, "bottom_item_root_retouch")) {
            r3.getPlayer().pause(false);
            LJIJJLI();
        }
    }

    public final boolean LJ(18dN r3) {
        return this.LLJZ.contains(r3.LJI);
    }
}
