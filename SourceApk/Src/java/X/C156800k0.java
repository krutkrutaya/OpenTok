package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00k0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C156800k0 {
    public final WeakReference<Object> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final boolean LJI;

    public /* synthetic */ C156800k0(WeakReference weakReference, String str, boolean z, String str2, int i) {
        this(weakReference, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? true : z, false, false, (i & 32) != 0 ? null : str2, false);
    }

    public C156800k0(WeakReference<Object> weakReference, String str, boolean z, boolean z2, boolean z3, String str2, boolean z4) {
        this.LIZ = weakReference;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = str2;
        this.LJI = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156800k0)) {
            return false;
        }
        C156800k0 c156800k0 = (C156800k0) obj;
        return Intrinsics.LJI(this.LIZ, c156800k0.LIZ) && Intrinsics.LJI(this.LIZIZ, c156800k0.LIZIZ) && this.LIZJ == c156800k0.LIZJ && this.LIZLLL == c156800k0.LIZLLL && this.LJ == c156800k0.LJ && Intrinsics.LJI(this.LJFF, c156800k0.LJFF) && this.LJI == c156800k0.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BtmPageInstance(pageRef=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", btm=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", auto=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", singleton=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reuse=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sourceBtmToken=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", ignoreSystemFirstResume=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
