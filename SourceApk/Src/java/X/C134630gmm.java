package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134630gmm extends AbstractC134580gmh {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C134630gmm(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C134630gmm)) {
            return false;
        }
        C134630gmm c134630gmm = (C134630gmm) obj;
        return Intrinsics.LJI(this.LIZ, c134630gmm.LIZ) && Intrinsics.LJI(this.LIZIZ, c134630gmm.LIZIZ) && this.LIZJ == c134630gmm.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportToastClick(uiType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", toastType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
