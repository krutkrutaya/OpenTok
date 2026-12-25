package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0e9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117710e9z implements 07QX {
    public final String LL;

    public C117710e9z() {
        this("all_user");
    }

    public C117710e9z(String str) {
        this.LL = str;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C117710e9z) {
            return Intrinsics.LJI(this.LL, ((C117710e9z) r3).LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C117710e9z) && Intrinsics.LJI(this.LL, ((C117710e9z) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollabInviteSectionItem(sectionType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
