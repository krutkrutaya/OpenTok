package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125940mu5 implements 06Kn {
    public final boolean LL;
    public final C084X<String> LLJJIJI;

    public C125940mu5() {
        this(0);
    }

    public /* synthetic */ C125940mu5(int i) {
        this(null, false);
    }

    public C125940mu5(C084X c084x, boolean z) {
        this.LL = z;
        this.LLJJIJI = c084x;
    }

    public static C125940mu5 LIZ(C125940mu5 c125940mu5, boolean z, C084X c084x, int i) {
        if ((i & 1) != 0) {
            z = c125940mu5.LL;
        }
        if ((i & 2) != 0) {
            c084x = c125940mu5.LLJJIJI;
        }
        c125940mu5.getClass();
        return new C125940mu5(c084x, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125940mu5)) {
            return false;
        }
        C125940mu5 c125940mu5 = (C125940mu5) obj;
        return this.LL == c125940mu5.LL && Intrinsics.LJI(this.LLJJIJI, c125940mu5.LLJJIJI);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        C084X<String> c084x = this.LLJJIJI;
        return iT2 + (c084x == null ? 0 : c084x.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicCellCollectIconState(isCollect=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", toastEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
