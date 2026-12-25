package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0axr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150550axr implements InterfaceC150520axo {
    public final C240021Pwg LIZ;

    public C150550axr(C240021Pwg c240021Pwg) {
        this.LIZ = c240021Pwg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C150550axr) && Intrinsics.LJI(this.LIZ, ((C150550axr) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "Ready(snapshot=" + this.LIZ + ")";
    }
}
