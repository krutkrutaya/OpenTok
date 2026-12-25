package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0soT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143690soT {
    public final String LIZ = "shared_bg_unavailable";
    public final int LIZIZ = 2131859094;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143690soT)) {
            return false;
        }
        C143690soT c143690soT = (C143690soT) obj;
        return Intrinsics.LJI(this.LIZ, c143690soT.LIZ) && this.LIZIZ == c143690soT.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationPanelNotice(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messageRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
