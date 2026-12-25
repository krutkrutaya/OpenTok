package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112050dv3 implements 07QX {
    public final 0Eoa LL;

    public C112050dv3(0Eoa r1) {
        this.LL = r1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C112050dv3 ? Intrinsics.LJI(this.LL.getUuid(), ((C112050dv3) r3).LL.getUuid()) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C112050dv3) && Intrinsics.LJI(this.LL, ((C112050dv3) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupOnboardingCardData(message=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
