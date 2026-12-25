package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gZA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126190gZA implements 054R {
    public final Object LL;

    public C126190gZA(Object obj) {
        this.LL = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C126190gZA) && Intrinsics.LJI(this.LL, ((C126190gZA) obj).LL);
    }

    public final int hashCode() {
        return 030D.hashCode-impl(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiIdentifiedListHierarchyData(routeArgsResult=");
        sbLIZ.append((Object) 030D.toString-impl(this.LL));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
