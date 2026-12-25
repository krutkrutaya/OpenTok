package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.0n9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n9Q extends 0QfV<1XWR, C07Z8<1XWR>> implements 0CmX {
    public C0n9Q(Object obj, Object obj2) {
        05AF r4;
        String reactSessionId;
        AbstractC320007bu abstractC320007bu;
        AbstractC320007bu abstractC320007buLIZ = null;
        if ((obj instanceof 1XWR) && (abstractC320007bu = (AbstractC320007bu) obj) != null) {
            abstractC320007buLIZ = abstractC320007bu;
        } else if ((obj2 instanceof 05AF) && (r4 = (05AF) obj2) != null && (reactSessionId = r4.getReactSessionId()) != null) {
            abstractC320007buLIZ = C0n9S.LIZ(reactSessionId);
        }
        ((0QfV) this).mModel = abstractC320007buLIZ;
        C07Z8 c07z8 = new C07Z8();
        ((0QfV) this).mPresenter = c07z8;
        c07z8.LLJJIJIIJIL = false;
    }

    public final boolean hc0() {
        1XWR r0 = ((0QfV) this).mModel;
        return r0 != null && r0.LJIILL();
    }

    public final boolean init(Fragment fragment) {
        return ((0QfV) this).mModel != null;
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i), r6);
    }
}
