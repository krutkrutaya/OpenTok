package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1487612Oc implements C12OX {
    public final C1487712Od LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C1487612Oc(C1487712Od c1487712Od, int i, int i2) {
        this.LL = c1487712Od;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final String LIZ() {
        return null;
    }

    public final String LIZIZ() {
        return null;
    }

    public final String LIZLLL() {
        return "other";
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
        if (!(obj instanceof C1487612Oc)) {
            return false;
        }
        C1487612Oc c1487612Oc = (C1487612Oc) obj;
        return Intrinsics.LJI(this.LL, c1487612Oc.LL) && this.LLJJIJI == c1487612Oc.LLJJIJI && this.LLJJIJIIJIL == c1487612Oc.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.C12OX
    public final int getIndex() {
        return this.LLJJIJI;
    }

    @Override // X.C12OX
    public final int getItemCount() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReferenceMoreRenderItem(referenceRenderData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
