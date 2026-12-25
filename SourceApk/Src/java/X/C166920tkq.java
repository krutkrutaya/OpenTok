package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166920tkq {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C166920tkq(String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166920tkq)) {
            return false;
        }
        C166920tkq c166920tkq = (C166920tkq) obj;
        return Intrinsics.LJI(this.LIZ, c166920tkq.LIZ) && this.LIZIZ == c166920tkq.LIZIZ && this.LIZJ == c166920tkq.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingPanelSelectionV2(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", applyTemplate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playShineAnimation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
