package X;

import Y.AsS46S0100000_37_I1;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.explore.experiment.performance.ExploreLoadMoreOptConfig;
import java.util.concurrent.CancellationException;
import kotlin.ranges.IntRange;

/* renamed from: X.1Lss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191771Lss {
    public final C191721Lsn LIZ;
    public final ExploreLoadMoreOptConfig LIZIZ;
    public final boolean LIZJ;
    public RecyclerView LIZLLL;
    public double LJ;
    public long LJFF;
    public EnumC191931Lt8 LJI;
    public int LJII;
    public long LJIIIIZZ;
    public final AsS46S0100000_37_I1 LJIIIZ;

    public C191771Lss(C191721Lsn c191721Lsn) {
        this.LIZ = c191721Lsn;
        02zH r1 = C191961LtB.LIZIZ;
        this.LIZIZ = (ExploreLoadMoreOptConfig) r1.getValue();
        this.LIZJ = ((ExploreLoadMoreOptConfig) r1.getValue()).enable;
        this.LJI = EnumC191931Lt8.DOWN;
        this.LJIIIZ = new AsS46S0100000_37_I1(this, 12);
    }

    public final void LIZ() {
        RecyclerView recyclerView = this.LIZLLL;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(this.LJIIIZ);
        }
        this.LIZLLL = null;
        this.LJ = 0.0d;
        this.LJFF = 0L;
        this.LJIIIIZZ = 0L;
        this.LJII = 0;
    }

    public final void LIZIZ(RecyclerView recyclerView) {
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        IntRange intRange;
        IntRange intRange2;
        StaggeredGridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager = layoutManager) == null) {
            return;
        }
        int[] iArr = new int[staggeredGridLayoutManager.LJJIII()];
        staggeredGridLayoutManager.LJIJ(iArr);
        int[] iArr2 = new int[staggeredGridLayoutManager.LJJIII()];
        staggeredGridLayoutManager.LJIJJ(iArr2);
        Integer numLJJLIIIIJ = 03BU.LJJLIIIIJ(iArr);
        if (numLJJLIIIIJ != null) {
            int iIntValue = numLJJLIIIIJ.intValue();
            Integer numLJJJZ = 03BU.LJJJZ(iArr2);
            if (numLJJJZ != null) {
                int iIntValue2 = numLJJJZ.intValue();
                if (iIntValue < 0 || iIntValue2 < 0) {
                    return;
                }
                double dAbs = Math.abs(this.LJ);
                ExploreLoadMoreOptConfig exploreLoadMoreOptConfig = this.LIZIZ;
                int iLJFF = exploreLoadMoreOptConfig.baseCount;
                if (iLJFF < 0) {
                    iLJFF = 0;
                }
                int i = exploreLoadMoreOptConfig.maxCount;
                if (i < iLJFF) {
                    i = iLJFF;
                }
                if (this.LJI != EnumC191931Lt8.UP) {
                    double d = exploreLoadMoreOptConfig.velocityLowPxPerSec;
                    double d2 = exploreLoadMoreOptConfig.velocityHighPxPerSec;
                    double d3 = 1.0d + d;
                    if (d2 < d3) {
                        d2 = d3;
                    }
                    if (dAbs > d) {
                        iLJFF = dAbs >= d2 ? i : 03K8.LJFF((int) (iLJFF + (((dAbs - d) / (d2 - d)) * (i - iLJFF))), iLJFF, i);
                    }
                }
                int i2 = this.LIZIZ.baseCount;
                if (i2 < 0) {
                    i2 = 0;
                }
                int i3 = C191921Lt7.LIZ[this.LJI.ordinal()];
                if (i3 == 1) {
                    int i4 = iIntValue2 + 1;
                    int i5 = iIntValue2 + iLJFF;
                    intRange = new IntRange(i4, i5);
                    int i6 = iIntValue - i2;
                    intRange2 = new IntRange(i6 >= 0 ? i6 : 0, i5);
                } else {
                    if (i3 != 2) {
                        throw new 09uT();
                    }
                    int i7 = iIntValue - iLJFF;
                    intRange = new IntRange(i7 < 0 ? 0 : i7, iIntValue - 1);
                    intRange2 = new IntRange(i7 >= 0 ? i7 : 0, iIntValue2 + i2);
                }
                if (!intRange.isEmpty()) {
                    C191721Lsn c191721Lsn = this.LIZ;
                    c191721Lsn.getClass();
                    if (!intRange.isEmpty() && ((03BF) intRange).LL >= 0 && C191881Lt3.LIZIZ()) {
                        040a r0 = c191721Lsn.LJ;
                        if (r0 != null) {
                            r0.LIZ((CancellationException) null);
                        }
                        033M r2 = c191721Lsn.LIZJ;
                        c191721Lsn.LJ = (r2 == null && (r2 = c191721Lsn.LIZLLL) == null) ? null : 040A.LIZLLL(r2, 03M1.LIZJ, (040F) null, new C191751Lsq(c191721Lsn, intRange, null), 2);
                    }
                }
                if (intRange2.isEmpty()) {
                    return;
                }
                C191721Lsn c191721Lsn2 = this.LIZ;
                c191721Lsn2.getClass();
                if (intRange2.isEmpty()) {
                    return;
                }
                033M r22 = c191721Lsn2.LIZJ;
                if (r22 == null && (r22 = c191721Lsn2.LIZLLL) == null) {
                    return;
                }
                040A.LIZLLL(r22, 03M1.LIZJ, (040F) null, new C191761Lsr(c191721Lsn2, intRange2, null), 2);
            }
        }
    }
}
