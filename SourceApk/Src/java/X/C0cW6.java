package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0CW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CW6 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final int LJIIJ;
    public final long LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final long LJIILJJIL;
    public final int LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public final Set<String> LJIJ;
    public final Set<String> LJIJI;
    public final boolean LJIJJ;
    public final Set<String> LJIJJLI;
    public final boolean LJIL;
    public final boolean LJJ;
    public final boolean LJJI;
    public final boolean LJJIFFI;
    public final int LJJII;
    public final long LJJIII;
    public final Set<String> LJJIIJ;
    public final int LJJIIJZLJL;
    public final int LJJIIZ;
    public final int LJJIIZI;

    public C0CW6(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i, long j, int i2, int i3, long j2, int i4, int i5, int i6, Set<String> set, Set<String> set2, boolean z11, Set<String> set3, boolean z12, boolean z13, boolean z14, boolean z15, int i7, long j3, Set<String> set4, int i8, int i9, int i10) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
        this.LJI = z7;
        this.LJII = z8;
        this.LJIIIIZZ = z9;
        this.LJIIIZ = z10;
        this.LJIIJ = i;
        this.LJIIJJI = j;
        this.LJIIL = i2;
        this.LJIILIIL = i3;
        this.LJIILJJIL = j2;
        this.LJIILL = i4;
        this.LJIILLIIL = i5;
        this.LJIIZILJ = i6;
        this.LJIJ = set;
        this.LJIJI = set2;
        this.LJIJJ = z11;
        this.LJIJJLI = set3;
        this.LJIL = z12;
        this.LJJ = z13;
        this.LJJI = z14;
        this.LJJIFFI = z15;
        this.LJJII = i7;
        this.LJJIII = j3;
        this.LJJIIJ = set4;
        this.LJJIIJZLJL = i8;
        this.LJJIIZ = i9;
        this.LJJIIZI = i10;
    }

    public final boolean LIZ(String str) {
        if (this.LJIJ.isEmpty()) {
            return false;
        }
        String lowerCase = str.toLowerCase(Locale.US);
        Set<String> set = this.LJIJ;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                if (c0.LJJIJIIJI(lowerCase, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LIZIZ() {
        if (!this.LIZJ) {
            return false;
        }
        if (this.LJIL) {
            return true;
        }
        Set<String> set = this.LJIJJLI;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                if (LIZLLL((String) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LIZJ(String str) {
        return this.LJIJJ || this.LJIJI.contains(str);
    }

    public final boolean LIZLLL(String str) {
        if (!this.LIZJ) {
            return false;
        }
        if (!this.LJIL && !this.LJIJJLI.contains(str)) {
            return false;
        }
        if (Intrinsics.LJI(str, "tm_perf_js_error")) {
            if (this.LJJIIJZLJL <= 0) {
                return false;
            }
        } else if (Intrinsics.LJI(str, "tm_perf_game_block") && this.LJJIIZ <= 0) {
            return false;
        }
        return true;
    }

    public final boolean LJ() {
        return this.LIZ && this.LIZIZ && this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CW6)) {
            return false;
        }
        C0CW6 c0cw6 = (C0CW6) obj;
        return this.LIZ == c0cw6.LIZ && this.LIZIZ == c0cw6.LIZIZ && this.LIZJ == c0cw6.LIZJ && this.LIZLLL == c0cw6.LIZLLL && this.LJ == c0cw6.LJ && this.LJFF == c0cw6.LJFF && this.LJI == c0cw6.LJI && this.LJII == c0cw6.LJII && this.LJIIIIZZ == c0cw6.LJIIIIZZ && this.LJIIIZ == c0cw6.LJIIIZ && this.LJIIJ == c0cw6.LJIIJ && this.LJIIJJI == c0cw6.LJIIJJI && this.LJIIL == c0cw6.LJIIL && this.LJIILIIL == c0cw6.LJIILIIL && this.LJIILJJIL == c0cw6.LJIILJJIL && this.LJIILL == c0cw6.LJIILL && this.LJIILLIIL == c0cw6.LJIILLIIL && this.LJIIZILJ == c0cw6.LJIIZILJ && Intrinsics.LJI(this.LJIJ, c0cw6.LJIJ) && Intrinsics.LJI(this.LJIJI, c0cw6.LJIJI) && this.LJIJJ == c0cw6.LJIJJ && Intrinsics.LJI(this.LJIJJLI, c0cw6.LJIJJLI) && this.LJIL == c0cw6.LJIL && this.LJJ == c0cw6.LJJ && this.LJJI == c0cw6.LJJI && this.LJJIFFI == c0cw6.LJJIFFI && this.LJJII == c0cw6.LJJII && this.LJJIII == c0cw6.LJJIII && Intrinsics.LJI(this.LJJIIJ, c0cw6.LJJIIJ) && this.LJJIIJZLJL == c0cw6.LJJIIJZLJL && this.LJJIIZ == c0cw6.LJJIIZ && this.LJJIIZI == c0cw6.LJJIIZI;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF)) * 31) + C128000fM.T2(this.LJI)) * 31) + C128000fM.T2(this.LJII)) * 31) + C128000fM.T2(this.LJIIIIZZ)) * 31) + C128000fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ) * 31) + C128000fM.S2(this.LJIIJJI)) * 31) + this.LJIIL) * 31) + this.LJIILIIL) * 31) + C128000fM.S2(this.LJIILJJIL)) * 31) + this.LJIILL) * 31) + this.LJIILLIIL) * 31) + this.LJIIZILJ) * 31) + this.LJIJ.hashCode()) * 31) + this.LJIJI.hashCode()) * 31) + C128000fM.T2(this.LJIJJ)) * 31) + this.LJIJJLI.hashCode()) * 31) + C128000fM.T2(this.LJIL)) * 31) + C128000fM.T2(this.LJJ)) * 31) + C128000fM.T2(this.LJJI)) * 31) + C128000fM.T2(this.LJJIFFI)) * 31) + this.LJJII) * 31) + C128000fM.S2(this.LJJIII)) * 31) + this.LJJIIJ.hashCode()) * 31) + this.LJJIIJZLJL) * 31) + this.LJJIIZ) * 31) + this.LJJIIZI;
    }

    public final String toString() {
        return "RuntimeMonitorPolicy(enablePerfExceptionMonitor=" + this.LIZ + ", enableRuntimeTrace=" + this.LIZIZ + ", enableRuntimeEventReport=" + this.LIZJ + ", enableRuntimeLogcat=" + this.LIZLLL + ", enableJsbTrace=" + this.LJ + ", enableClientAdapterTrace=" + this.LJFF + ", enableLifecycleLog=" + this.LJI + ", enableResourceUsage=" + this.LJII + ", enableUploadOnFeedback=" + this.LJIIIIZZ + ", enableMemoryWarningTrim=" + this.LJIIIZ + ", logLevel=" + this.LJIIJ + ", traceBufferMaxBytes=" + this.LJIIJJI + ", traceLineMaxChars=" + this.LJIIL + ", traceMemoryMaxLines=" + this.LJIILIIL + ", runtimeLogMaxBytes=" + this.LJIILJJIL + ", runtimeMonitorQueueCapacity=" + this.LJIILL + ", runtimeLogPendingTaskLimit=" + this.LJIILLIIL + ", localRuntimeLogRetainCount=" + this.LJIIZILJ + ", filteredKeywords=" + this.LJIJ + ", allowedEvents=" + this.LJIJI + ", allowAllEvents=" + this.LJIJJ + ", allowedRuntimeReportEvents=" + this.LJIJJLI + ", allowAllRuntimeReportEvents=" + this.LJIL + ", enableBlankScreenDetection=" + this.LJJ + ", blankScreenCloseEnabled=" + this.LJJI + ", blankScreenDisappearEnabled=" + this.LJJIFFI + ", blankScreenColorDiff=" + this.LJJII + ", blankScreenSnapshotTimeoutMs=" + this.LJJIII + ", blankScreenBlockList=" + this.LJJIIJ + ", jsErrorSampleRatePercent=" + this.LJJIIJZLJL + ", gameBlockSampleRatePercent=" + this.LJJIIZ + ", jsErrorDedupThreshold=" + this.LJJIIZI + ')';
    }
}
