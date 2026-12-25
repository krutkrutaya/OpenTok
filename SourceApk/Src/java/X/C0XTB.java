package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XtB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtB {
    public final long LIZ;
    public final String LIZIZ;

    public C0XtB(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XtB)) {
            return false;
        }
        C0XtB c0XtB = (C0XtB) obj;
        return this.LIZ == c0XtB.LIZ && Intrinsics.LJI(this.LIZIZ, c0XtB.LIZIZ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesInnerFeedBackSyncEvent(collectionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
