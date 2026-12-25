package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161910tcl implements InterfaceC161580tcE {
    public final 0Bxv LIZ = C0tBS.x;
    public final String LIZIZ = UUID.randomUUID().toString();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C161910tcl) && Intrinsics.LJI(this.LIZ, ((C161910tcl) obj).LIZ);
    }

    @Override // X.InterfaceC161580tcE
    public final String getId() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EdgeItem(res=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
