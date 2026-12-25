package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mVX implements 06Kn {
    public final AbstractC286807Pa<List<C112310mVm>> LL;
    public final boolean LLJJIJI;
    public final long LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final C084X<Integer> LLJJJ;

    public C0mVX() {
        this(0);
    }

    public /* synthetic */ C0mVX(int i) {
        this(C07SG.LIZ, true, 0L, true, new C084X(0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0mVX(AbstractC286807Pa<? extends List<C112310mVm>> abstractC286807Pa, boolean z, long j, boolean z2, C084X<Integer> c084x) {
        this.LL = abstractC286807Pa;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z2;
        this.LLJJJ = c084x;
    }

    public static C0mVX LIZ(C0mVX c0mVX, AbstractC286807Pa abstractC286807Pa, boolean z, long j, boolean z2, C084X c084x, int i) {
        boolean z3 = z2;
        long j2 = j;
        boolean z4 = z;
        C084X c084x2 = c084x;
        AbstractC286807Pa abstractC286807Pa2 = abstractC286807Pa;
        if ((i & 1) != 0) {
            abstractC286807Pa2 = c0mVX.LL;
        }
        if ((i & 2) != 0) {
            z4 = c0mVX.LLJJIJI;
        }
        if ((i & 4) != 0) {
            j2 = c0mVX.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z3 = c0mVX.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c084x2 = c0mVX.LLJJJ;
        }
        c0mVX.getClass();
        return new C0mVX(abstractC286807Pa2, z4, j2, z3, c084x2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mVX)) {
            return false;
        }
        C0mVX c0mVX = (C0mVX) obj;
        return Intrinsics.LJI(this.LL, c0mVX.LL) && this.LLJJIJI == c0mVX.LLJJIJI && this.LLJJIJIIJIL == c0mVX.LLJJIJIIJIL && this.LLJJIJIL == c0mVX.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0mVX.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoCollectionListState(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasCollectVideos=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", scrollToPosition=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
