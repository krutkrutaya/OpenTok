package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Od, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1645115Od {
    public final long LIZ;
    public final AbstractC1660015Tw LIZIZ;
    public final boolean LIZJ;

    public C1645115Od(long j, AbstractC1660015Tw abstractC1660015Tw, boolean z) {
        this.LIZ = j;
        this.LIZIZ = abstractC1660015Tw;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1645115Od)) {
            return false;
        }
        C1645115Od c1645115Od = (C1645115Od) obj;
        return this.LIZ == c1645115Od.LIZ && Intrinsics.LJI(this.LIZIZ, c1645115Od.LIZIZ) && this.LIZJ == c1645115Od.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftPickerSelectionEvent(entranceGiftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selection=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", directRight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
