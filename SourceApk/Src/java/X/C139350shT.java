package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0shT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139350shT implements 0N0N<Object> {
    public final Playbook LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C139350shT(String str, String str2, Playbook playbook) {
        this.LIZ = playbook;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C139350shT)) {
            return false;
        }
        C139350shT c139350shT = (C139350shT) obj;
        return Intrinsics.LJI(c139350shT.LIZIZ, this.LIZIZ) && Intrinsics.LJI(c139350shT.LIZJ, this.LIZJ);
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C139350shT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139350shT)) {
            return false;
        }
        C139350shT c139350shT = (C139350shT) obj;
        return Intrinsics.LJI(this.LIZ, c139350shT.LIZ) && Intrinsics.LJI(this.LIZIZ, c139350shT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c139350shT.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorHeaderItem(playbook=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localCoverPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
