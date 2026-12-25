package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.00gS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C134800gS {
    public final long LIZ;
    public final InterfaceC237000ww LIZIZ;

    public C134800gS() {
        long jLIZLLL = C317301Np.LIZLLL(4284900966L);
        C443701pB c443701pBLIZIZ = C008V.LIZIZ(0.0f, 0.0f, 3);
        this.LIZ = jLIZLLL;
        this.LIZIZ = c443701pBLIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C134800gS.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C134800gS c134800gS = (C134800gS) obj;
        return C316401Ng.LJ(this.LIZ, c134800gS.LIZ) && Intrinsics.LJI(this.LIZIZ, c134800gS.LIZIZ);
    }

    public final int hashCode() {
        return (C316401Ng.LJIIJ(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OverscrollConfiguration(glowColor=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LIZ));
        sbLIZ.append(", drawPadding=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
