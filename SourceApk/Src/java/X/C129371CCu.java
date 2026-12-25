package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1CCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129371CCu {
    public static final C129381CCv Companion = new Object() { // from class: X.1CCv
        public final 092n<C129371CCu> serializer() {
            return 1U7m.LIZ;
        }
    };
    public final int LIZ;
    public final String LIZIZ;

    public C129371CCu() {
        this(0, "");
    }

    public /* synthetic */ C129371CCu(int i, int i2, String str) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, 1U7m.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = 0;
        } else {
            this.LIZ = i2;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = "";
        } else {
            this.LIZIZ = str;
        }
    }

    public C129371CCu(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129371CCu)) {
            return false;
        }
        C129371CCu c129371CCu = (C129371CCu) obj;
        return this.LIZ == c129371CCu.LIZ && Intrinsics.LJI(this.LIZIZ, c129371CCu.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoBuddyUpConfirmParams(roleType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hostIdc=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
