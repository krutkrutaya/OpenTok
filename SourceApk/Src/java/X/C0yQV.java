package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQV implements 06Kn {
    public final boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C0YQV() {
        this(0);
    }

    public /* synthetic */ C0YQV(int i) {
        this(false, "", "");
    }

    public C0YQV(boolean z, String str, String str2) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YQV)) {
            return false;
        }
        C0YQV c0yqv = (C0YQV) obj;
        return this.LL == c0yqv.LL && Intrinsics.LJI(this.LLJJIJI, c0yqv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0yqv.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        String str = this.LLJJIJI;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StateControlMediaState(visible=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
