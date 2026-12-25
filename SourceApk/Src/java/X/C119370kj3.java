package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119370kj3 extends AbstractC121830kn1 {
    public final InterfaceC120670kl9 LIZIZ;

    public C119370kj3(InterfaceC120670kl9 interfaceC120670kl9) {
        super(EnumC119360kj2.PRICE);
        this.LIZIZ = interfaceC120670kl9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C119370kj3) && Intrinsics.LJI(this.LIZIZ, ((C119370kj3) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpInterestItemPriceData(selectedPrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
