package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157270Rav implements 06Kn {
    public final C0RLO LL;
    public final String LLJJIJI;

    public C157270Rav() {
        this(0);
    }

    public /* synthetic */ C157270Rav(int i) {
        this(C0RLO.CLOSED, null);
    }

    public C157270Rav(C0RLO c0rlo, String str) {
        this.LL = c0rlo;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157270Rav)) {
            return false;
        }
        C157270Rav c157270Rav = (C157270Rav) obj;
        return this.LL == c157270Rav.LL && Intrinsics.LJI(this.LLJJIJI, c157270Rav.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchCLASubtitleViewState(switchIconState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", subTitleContent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
