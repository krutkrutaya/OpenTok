package X;

import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0sQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132170sQf {
    public final boolean LIZ = false;
    public final List<C132310sQt<?>> LIZIZ = new ArrayList();

    public static void LIZIZ(C132170sQf c132170sQf, C132430sRf c132430sRf, int i) {
        ((ArrayList) c132170sQf.LIZIZ).add(new C132310sQt(0L, 0L, (i & 8) != 0 ? new LinearInterpolator() : null, EnumC132450sRh.TRANSLATE, c132430sRf, 2));
    }

    public final void LIZ(C132310sQt c132310sQt) {
        ((ArrayList) this.LIZIZ).add(c132310sQt);
    }

    public final C0sPA LIZJ() {
        return new C0sPA(this.LIZIZ, this.LIZ);
    }
}
