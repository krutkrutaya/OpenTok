package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107370kBl implements InterfaceC113900kaE {
    public final int LL;

    public C107370kBl() {
        this(0);
    }

    public C107370kBl(int i) {
        this.LL = 1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C107310kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C107370kBl) && this.LL == ((C107370kBl) obj).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC113900kaE
    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuPaymentMethodItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
