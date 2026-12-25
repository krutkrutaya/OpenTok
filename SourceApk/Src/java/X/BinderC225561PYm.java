package X;

import java.util.LinkedHashMap;

/* renamed from: X.1PYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BinderC225561PYm extends AbstractBinderC225551PYl {
    public final /* synthetic */ C225581PYo LLJJIJI;

    public BinderC225561PYm(C225581PYo c225581PYo) {
        this.LLJJIJI = c225581PYo;
    }

    @Override // X.InterfaceC225511PYh
    public final void LJJIIZ(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        C225571PYn c225571PYn = (C225571PYn) ((LinkedHashMap) this.LLJJIJI.LJ).get(str);
        if (c225571PYn != null) {
            c225571PYn.LIZ = str2;
        }
        C225591PYp c225591PYp = this.LLJJIJI.LJI;
        if (c225591PYp != null) {
            c225591PYp.LJJIIZ(str, str2);
        }
    }

    @Override // X.InterfaceC225511PYh
    public final void onError(int i, String str) {
        if (str == null || i == 0) {
            return;
        }
        C225571PYn c225571PYn = (C225571PYn) ((LinkedHashMap) this.LLJJIJI.LJ).get(str);
        if (c225571PYn != null) {
            c225571PYn.LIZIZ = i;
        }
        C225591PYp c225591PYp = this.LLJJIJI.LJI;
        if (c225591PYp != null) {
            c225591PYp.onError(i, str);
        }
    }
}
