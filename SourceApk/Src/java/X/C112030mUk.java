package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112030mUk implements 054R {
    public final String LL;
    public final boolean LLJJIJI;

    public C112030mUk() {
        this((String) null, 3);
    }

    public /* synthetic */ C112030mUk(String str, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0);
    }

    public C112030mUk(String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112030mUk)) {
            return false;
        }
        C112030mUk c112030mUk = (C112030mUk) obj;
        return Intrinsics.LJI(this.LL, c112030mUk.LL) && this.LLJJIJI == c112030mUk.LLJJIJI;
    }

    public final int hashCode() {
        String str = this.LL;
        return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiShareButtonHierarchyData(enterMethod=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", shouldShowIcon=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
