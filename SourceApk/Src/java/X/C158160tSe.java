package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158160tSe extends AbstractC158150tSd {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C158160tSe(String str, int i, String str2, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = z2;
    }

    @Override // X.AbstractC158150tSd
    public final String LIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC158150tSd
    public final String LIZIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC158150tSd
    public final int LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC158150tSd
    public final boolean LIZLLL() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158160tSe)) {
            return false;
        }
        C158160tSe c158160tSe = (C158160tSe) obj;
        return Intrinsics.LJI(this.LIZ, c158160tSe.LIZ) && this.LIZIZ == c158160tSe.LIZIZ && Intrinsics.LJI(this.LIZJ, c158160tSe.LIZJ) && this.LIZLLL == c158160tSe.LIZLLL && this.LJ == c158160tSe.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitePermissionItem(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isTextPhone=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isExpired=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
