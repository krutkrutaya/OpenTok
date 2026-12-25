package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0saO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134960saO {
    public final C140560sjQ LIZ;

    public C134960saO(C140560sjQ c140560sjQ) {
        this.LIZ = c140560sjQ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C134960saO) && Intrinsics.LJI(this.LIZ, ((C134960saO) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookDetailLegacyHeaderItem(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
