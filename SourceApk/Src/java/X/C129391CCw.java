package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1CCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129391CCw {
    public static final C129401CCx Companion = new Object() { // from class: X.1CCx
        public final 092n<C129391CCw> serializer() {
            return 1U7Z.LIZ;
        }
    };
    public final int LIZ;
    public final C129221CCf LIZIZ;
    public final C1CCK LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C129391CCw() {
        this(0);
    }

    public C129391CCw(int i) {
        this.LIZ = 0;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = "";
        this.LJ = "";
    }

    public /* synthetic */ C129391CCw(int i, int i2, C129221CCf c129221CCf, C1CCK c1cck, String str, String str2) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, 1U7Z.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = 0;
        } else {
            this.LIZ = i2;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = null;
        } else {
            this.LIZIZ = c129221CCf;
        }
        if ((i & 4) == 0) {
            this.LIZJ = null;
        } else {
            this.LIZJ = c1cck;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = "";
        } else {
            this.LIZLLL = str;
        }
        if ((i & 16) == 0) {
            this.LJ = "";
        } else {
            this.LJ = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129391CCw)) {
            return false;
        }
        C129391CCw c129391CCw = (C129391CCw) obj;
        return this.LIZ == c129391CCw.LIZ && Intrinsics.LJI(this.LIZIZ, c129391CCw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c129391CCw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c129391CCw.LIZLLL) && Intrinsics.LJI(this.LJ, c129391CCw.LJ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        C129221CCf c129221CCf = this.LIZIZ;
        int iHashCode = (i + (c129221CCf == null ? 0 : c129221CCf.hashCode())) * 31;
        C1CCK c1cck = this.LIZJ;
        return ((((iHashCode + (c1cck != null ? c1cck.hashCode() : 0)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoConfirmMatchRespData(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", room=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", prompts=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
