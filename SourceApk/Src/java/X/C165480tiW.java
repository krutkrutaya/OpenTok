package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165480tiW {
    public final int LIZ;
    public final 0Qvw LIZIZ;

    public C165480tiW() {
        this(-1, null);
    }

    public C165480tiW(int i, 0Qvw r2) {
        this.LIZ = i;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165480tiW)) {
            return false;
        }
        C165480tiW c165480tiW = (C165480tiW) obj;
        return this.LIZ == c165480tiW.LIZ && Intrinsics.LJI(this.LIZIZ, c165480tiW.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        0Qvw r0 = this.LIZIZ;
        return i + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinParam(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bulletinBoardUIInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
