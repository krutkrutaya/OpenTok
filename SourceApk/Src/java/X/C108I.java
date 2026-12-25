package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108I extends C107P {
    public final String LIZ;
    public final int LIZIZ;

    public C108I(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108I)) {
            return false;
        }
        C108I c108i = (C108I) obj;
        return Intrinsics.LJI(this.LIZ, c108i.LIZ) && this.LIZIZ == c108i.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreOrderAddressLoadStart(showSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", attemptIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
