package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103160dWk {
    public final String LIZ;

    public C103160dWk() {
        this("");
    }

    public C103160dWk(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C103160dWk) && Intrinsics.LJI(this.LIZ, ((C103160dWk) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MagicI2VResult(localFilePath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
