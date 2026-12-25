package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vLP implements 054R {
    public final String LL;

    public C0vLP(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0vLP) && Intrinsics.LJI(this.LL, ((C0vLP) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManageAdminHierarchyData(conversationId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
