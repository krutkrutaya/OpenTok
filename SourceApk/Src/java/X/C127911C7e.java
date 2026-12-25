package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127911C7e implements C1C7P {
    public final C1C9W LIZ;
    public final InterfaceC127881C7b LIZIZ;
    public final boolean LIZJ;

    public C127911C7e(C1C9W c1c9w, InterfaceC127881C7b interfaceC127881C7b, boolean z) {
        this.LIZ = c1c9w;
        this.LIZIZ = interfaceC127881C7b;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127911C7e)) {
            return false;
        }
        C127911C7e c127911C7e = (C127911C7e) obj;
        return Intrinsics.LJI(this.LIZ, c127911C7e.LIZ) && Intrinsics.LJI(this.LIZIZ, c127911C7e.LIZIZ) && this.LIZJ == c127911C7e.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnterRoomDispatched(pairId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", outcome=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", accountChanged=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
