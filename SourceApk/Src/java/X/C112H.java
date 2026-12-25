package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.112H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C112H implements 054R {
    public final C11724110w LL;

    public C112H() {
        this(null);
    }

    public C112H(C11724110w c11724110w) {
        this.LL = c11724110w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C112H) && Intrinsics.LJI(this.LL, ((C112H) obj).LL);
    }

    public final int hashCode() {
        C11724110w c11724110w = this.LL;
        if (c11724110w == null) {
            return 0;
        }
        return c11724110w.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPostPageHierarchyData(dataParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
