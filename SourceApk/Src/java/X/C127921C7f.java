package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127921C7f implements C1C7P {
    public final C1C9W LIZ;
    public final InterfaceC127881C7b LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;

    public C127921C7f(C1C9W c1c9w, InterfaceC127881C7b interfaceC127881C7b, long j, boolean z) {
        this.LIZ = c1c9w;
        this.LIZIZ = interfaceC127881C7b;
        this.LIZJ = j;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127921C7f)) {
            return false;
        }
        C127921C7f c127921C7f = (C127921C7f) obj;
        return Intrinsics.LJI(this.LIZ, c127921C7f.LIZ) && Intrinsics.LJI(this.LIZIZ, c127921C7f.LIZIZ) && this.LIZJ == c127921C7f.LIZJ && this.LIZLLL == c127921C7f.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateRoomDone(pairId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", outcome=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", accountChanged=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
