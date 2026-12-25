package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08520U9q implements 054R {
    public final Map<String, String> LL;
    public final C08540U9s LLJJIJI;

    public C08520U9q() {
        this(0);
    }

    public C08520U9q(int i) {
        Map mapLJII = 02y9.LJII();
        C08530U9r c08530U9r = new C08530U9r();
        C08540U9s c08540U9s = c08530U9r.LIZ;
        c08540U9s.LIZJ = -1;
        c08540U9s.LIZIZ = 03BU.LJLJLLL(new InterfaceC08550U9t[0]);
        this(mapLJII, c08530U9r.LIZ);
    }

    public C08520U9q(Map<String, String> map, C08540U9s c08540U9s) {
        this.LL = map;
        this.LLJJIJI = c08540U9s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C08520U9q)) {
            return false;
        }
        C08520U9q c08520U9q = (C08520U9q) obj;
        return Intrinsics.LJI(this.LL, c08520U9q.LL) && Intrinsics.LJI(this.LLJJIJI, c08520U9q.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedSkylightHierarchyData(extras=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
