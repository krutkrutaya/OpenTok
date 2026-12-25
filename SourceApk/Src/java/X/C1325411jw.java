package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1325411jw {
    public final String LIZ;
    public final EnumC1325511jx LIZIZ;

    public C1325411jw(String str, EnumC1325511jx enumC1325511jx) {
        this.LIZ = str;
        this.LIZIZ = enumC1325511jx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1325411jw)) {
            return false;
        }
        C1325411jw c1325411jw = (C1325411jw) obj;
        return Intrinsics.LJI(this.LIZ, c1325411jw.LIZ) && this.LIZIZ == c1325411jw.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeferredLazyMount(instanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
