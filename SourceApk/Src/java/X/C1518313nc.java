package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1518313nc extends AbstractC1518513ne {
    public final String LIZ;

    public C1518313nc(String str) {
        this.LIZ = str;
    }

    @Override // X.AbstractC1518513ne
    public final int LIZ() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1518313nc) && Intrinsics.LJI(this.LIZ, ((C1518313nc) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderItem(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
