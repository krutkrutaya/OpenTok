package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180990uHz extends C0uIP {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C180990uHz(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    @Override // X.C0uIQ
    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C180990uHz)) {
            return false;
        }
        C180990uHz c180990uHz = (C180990uHz) r4;
        return Intrinsics.LJI(this.LL, c180990uHz.LL) && Intrinsics.LJI(this.LLJJIJI, c180990uHz.LLJJIJI);
    }

    @Override // X.C0uIQ
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C180990uHz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180990uHz)) {
            return false;
        }
        C180990uHz c180990uHz = (C180990uHz) obj;
        return Intrinsics.LJI(this.LL, c180990uHz.LL) && Intrinsics.LJI(this.LLJJIJI, c180990uHz.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c180990uHz.LLJJIJIIJIL);
    }

    @Override // X.C0uIQ
    public final Object getChangePayload(07QX r5) {
        if (!(r5 instanceof C180990uHz)) {
            return null;
        }
        C180990uHz c180990uHz = (C180990uHz) r5;
        return new C0uI0(!Intrinsics.LJI(c180990uHz.LL, this.LL), !Intrinsics.LJI(c180990uHz.LLJJIJI, this.LLJJIJI));
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecomReasonItem(imgUrl=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", awemeSchema=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
