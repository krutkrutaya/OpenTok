package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173190hmy implements 07QX, InterfaceC173380hnH {
    public final boolean LL;
    public final boolean LLJJIJI;

    public C173190hmy(boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    @Override // X.InterfaceC173380hnH
    public final boolean LIZ(InterfaceC173380hnH interfaceC173380hnH) {
        return false;
    }

    @Override // X.InterfaceC173380hnH
    public final String LJIIZILJ() {
        return "item_header";
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173190hmy)) {
            return false;
        }
        C173190hmy c173190hmy = (C173190hmy) obj;
        return this.LL == c173190hmy.LL && this.LLJJIJI == c173190hmy.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MainPageHeaderItem(isLargeHeader=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isDarkMode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
