package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124871Bvm extends 0zkm {
    public final String LJ;
    public final CharSequence LJFF;
    public final 0zku LJI;
    public final 0Txt LJII;
    public final CharSequence LJIIIIZZ;

    public C124871Bvm(String str, CharSequence charSequence) {
        this.LJ = str;
        this.LJFF = charSequence;
        this.LJI = Intrinsics.LJI(str, "success") ? 0zku.PRIORITY_TYPE_P2 : 0zku.PRIORITY_TYPE_P3;
        this.LJII = 0Txt.HIGHLIGHT;
        this.LJIIIIZZ = charSequence;
        if (Intrinsics.LJI(str, "success")) {
            ((0zkm) this).LIZ = new 0zkz() { // from class: X.1Bvn
                public final C1BwC LIZ = C1BwC.TICK;

                public final C1BwC LIZ() {
                    return this.LIZ;
                }
            };
            ((0zkm) this).LIZIZ = new 0zkz() { // from class: X.1Bvo
                public final C1BwC LIZ = C1BwC.BACK;

                public final C1BwC LIZ() {
                    return this.LIZ;
                }
            };
            ((0zkm) this).LIZJ = 050n.LJIJI(2131844881);
        }
    }

    public final 0zku LJ() {
        return this.LJI;
    }

    public final CharSequence LJFF() {
        return this.LJIIIIZZ;
    }

    public final 0Txt LJI() {
        return this.LJII;
    }
}
