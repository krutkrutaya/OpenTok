package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFD {
    public final String LIZ;
    public final List<ThoughtInteractionInfo> LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final Throwable LJFF;

    public C0mFD() {
        this(null, false, 63);
    }

    public C0mFD(String str, List<ThoughtInteractionInfo> list, String str2, boolean z, boolean z2, Throwable th) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = th;
    }

    public C0mFD(String str, boolean z, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? C03FD.INSTANCE : null, null, false, (i & 16) != 0 ? false : z, null);
    }

    public static C0mFD LIZ(C0mFD c0mFD, List list, String str, boolean z, boolean z2, Throwable th, int i) {
        Throwable th2 = th;
        boolean z3 = z2;
        boolean z4 = z;
        String str2 = str;
        List list2 = list;
        String str3 = (i & 1) != 0 ? c0mFD.LIZ : null;
        if ((i & 2) != 0) {
            list2 = c0mFD.LIZIZ;
        }
        if ((i & 4) != 0) {
            str2 = c0mFD.LIZJ;
        }
        if ((i & 8) != 0) {
            z4 = c0mFD.LIZLLL;
        }
        if ((i & 16) != 0) {
            z3 = c0mFD.LJ;
        }
        if ((i & 32) != 0) {
            th2 = c0mFD.LJFF;
        }
        c0mFD.getClass();
        return new C0mFD(str3, list2, str2, z4, z3, th2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mFD)) {
            return false;
        }
        C0mFD c0mFD = (C0mFD) obj;
        return Intrinsics.LJI(this.LIZ, c0mFD.LIZ) && Intrinsics.LJI(this.LIZIZ, c0mFD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0mFD.LIZJ) && this.LIZLLL == c0mFD.LIZLLL && this.LJ == c0mFD.LJ && Intrinsics.LJI(this.LJFF, c0mFD.LJFF);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        Throwable th = this.LJFF;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionListState(thoughtId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pageToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", loading=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
