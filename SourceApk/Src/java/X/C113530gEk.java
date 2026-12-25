package X;

import com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113530gEk extends ISearchCSIProfilerBannerRepoV3.CSIBannerUIState {
    public final String LIZ;
    public final int LIZIZ;

    public C113530gEk(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113530gEk)) {
            return false;
        }
        C113530gEk c113530gEk = (C113530gEk) obj;
        return Intrinsics.LJI(this.LIZ, c113530gEk.LIZ) && this.LIZIZ == c113530gEk.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
