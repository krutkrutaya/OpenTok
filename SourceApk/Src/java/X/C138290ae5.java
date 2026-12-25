package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ae5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138290ae5 implements 07QX {
    public final String LL;

    public C138290ae5(String str) {
        this.LL = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C138290ae5) && Intrinsics.LJI(((C138290ae5) r3).LL, this.LL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C138290ae5) && Intrinsics.LJI(((C138290ae5) r3).LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C138290ae5) && Intrinsics.LJI(this.LL, ((C138290ae5) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountryGroupHeaderItem(label=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
