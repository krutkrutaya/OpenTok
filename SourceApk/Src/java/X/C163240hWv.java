package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163240hWv extends AbstractC163760hXl {
    public final C162040hUz LIZ;

    public C163240hWv(C162040hUz c162040hUz) {
        this.LIZ = c162040hUz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C163240hWv) && Intrinsics.LJI(this.LIZ, ((C163240hWv) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Email(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
