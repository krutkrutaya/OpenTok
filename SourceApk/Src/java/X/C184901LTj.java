package X;

import android.view.ViewStub;
import android.widget.FrameLayout;

/* renamed from: X.1LTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C184901LTj {
    public static 1Qx0 LIZ(02LM r2) {
        FrameLayout frameLayoutLIZIZ = LIZIZ(r2);
        1Qx0 r1 = frameLayoutLIZIZ != null ? (1Qx0) frameLayoutLIZIZ.findViewById(2131362274) : null;
        if (r1 instanceof 1Qx0) {
            return r1;
        }
        return null;
    }

    public static FrameLayout LIZIZ(02LM r3) {
        if (r3 == null) {
            return null;
        }
        ViewStub viewStub = (ViewStub) r3.findViewById(2131362351);
        if (viewStub != null && viewStub.getParent() != null) {
            return (FrameLayout) 00fM.LJLJLLL(viewStub);
        }
        if (r3 != null) {
            return (FrameLayout) r3.findViewById(2131362350);
        }
        return null;
    }
}
