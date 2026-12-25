package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1CCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129411CCy {
    public static final C129421CCz Companion = new Object() { // from class: X.1CCz
        public final 092n<C129411CCy> serializer() {
            return 1U7V.LIZ;
        }
    };
    public final int LIZ;
    public final C129391CCw LIZIZ;
    public final String LIZJ;

    public C129411CCy() {
        C129391CCw c129391CCw = new C129391CCw(0);
        this.LIZ = 0;
        this.LIZIZ = c129391CCw;
        this.LIZJ = "";
    }

    public /* synthetic */ C129411CCy(int i, int i2, C129391CCw c129391CCw, String str) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, 1U7V.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = 0;
        } else {
            this.LIZ = i2;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = new C129391CCw(0);
        } else {
            this.LIZIZ = c129391CCw;
        }
        if ((i & 4) == 0) {
            this.LIZJ = "";
        } else {
            this.LIZJ = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129411CCy)) {
            return false;
        }
        C129411CCy c129411CCy = (C129411CCy) obj;
        return this.LIZ == c129411CCy.LIZ && Intrinsics.LJI(this.LIZIZ, c129411CCy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c129411CCy.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoConfirmMatchResp(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", headerRequestId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
