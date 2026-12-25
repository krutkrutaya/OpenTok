package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157990Rc5 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final Map<String, Object> LIZJ;

    public /* synthetic */ C157990Rc5(boolean z) {
        this(z, false, null);
    }

    public C157990Rc5(boolean z, boolean z2, Map<String, ? extends Object> map) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157990Rc5)) {
            return false;
        }
        C157990Rc5 c157990Rc5 = (C157990Rc5) obj;
        return this.LIZ == c157990Rc5.LIZ && this.LIZIZ == c157990Rc5.LIZIZ && Intrinsics.LJI(this.LIZJ, c157990Rc5.LIZJ);
    }

    public final int hashCode() {
        int iT2 = ((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31;
        Map<String, Object> map = this.LIZJ;
        return iT2 + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CacheStrategy(needCache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needPreload=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hitMobParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
