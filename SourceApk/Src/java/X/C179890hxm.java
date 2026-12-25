package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179890hxm implements 054R {
    public final C177470hts LL;

    public C179890hxm(C177470hts c177470hts) {
        this.LL = c177470hts;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C179890hxm) && Intrinsics.LJI(this.LL, ((C179890hxm) obj).LL);
    }

    public final int hashCode() {
        C177470hts c177470hts = this.LL;
        if (c177470hts == null) {
            return 0;
        }
        return c177470hts.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationEditHierarchyData(decorationEditLogData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
