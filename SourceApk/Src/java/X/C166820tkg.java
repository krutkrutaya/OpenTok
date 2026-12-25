package X;

import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166820tkg {
    public final Set<18Wm> LIZ;
    public final Function0<0OSF> LIZIZ;

    public C166820tkg(Set<? extends 18Wm> set, Function0<? extends 0OSF> function0) {
        this.LIZ = set;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166820tkg)) {
            return false;
        }
        C166820tkg c166820tkg = (C166820tkg) obj;
        return Intrinsics.LJI(this.LIZ, c166820tkg.LIZ) && Intrinsics.LJI(this.LIZIZ, c166820tkg.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BridgeEntry(supportedScenes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", factory=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
