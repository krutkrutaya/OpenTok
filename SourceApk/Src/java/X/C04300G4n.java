package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04300G4n {
    public static final C04300G4n LJ;
    public final String LIZ;
    public final EnumC04370G4u LIZIZ;
    public final EnumC04330G4q LIZJ;
    public final C0G59 LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        new Object() { // from class: X.0G4o
        };
        LJ = new C04300G4n("", null, EnumC04330G4q.NONE, 0 == true ? 1 : 0, 10);
    }

    public C04300G4n(String str, EnumC04370G4u enumC04370G4u, EnumC04330G4q enumC04330G4q, C0G59 c0g59) {
        this.LIZ = str;
        this.LIZIZ = enumC04370G4u;
        this.LIZJ = enumC04330G4q;
        this.LIZLLL = c0g59;
    }

    public /* synthetic */ C04300G4n(String str, EnumC04370G4u enumC04370G4u, EnumC04330G4q enumC04330G4q, C0G59 c0g59, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? EnumC04370G4u.NULL : enumC04370G4u, enumC04330G4q, (i & 8) != 0 ? C0G59.NO_RUNTIME_TYPE : c0g59);
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZJ.getTag());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C04300G4n)) {
            return false;
        }
        C04300G4n c04300G4n = (C04300G4n) obj;
        return Intrinsics.LJI(this.LIZ, c04300G4n.LIZ) && this.LIZIZ == c04300G4n.LIZIZ && this.LIZJ == c04300G4n.LIZJ && this.LIZLLL == c04300G4n.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }
}
