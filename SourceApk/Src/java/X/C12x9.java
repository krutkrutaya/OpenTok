package X;

import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.12x9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12x9 implements InterfaceC1331612wr {
    public final /* synthetic */ WeakReference<C1333312xi> LIZ;

    public C12x9(WeakReference<C1333312xi> weakReference) {
        this.LIZ = weakReference;
    }

    @Override // X.InterfaceC1331612wr
    public final boolean LIZ(EnumC13549135q enumC13549135q, int i, Map<String, String> map, String str) {
        C1333312xi c1333312xi = this.LIZ.get();
        if (c1333312xi == null || c1333312xi.LJJIJIIJIL != 0OoH.IN_PROGRESS) {
            return false;
        }
        c1333312xi.LJJIJIIJI(i, str, false);
        return true;
    }
}
