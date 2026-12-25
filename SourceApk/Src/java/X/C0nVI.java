package X;

/* renamed from: X.0NVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NVI {
    public static final C0NVI LJJIJIL = new C0NVI(new C0NW5());
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final long LJIIJJI;
    public final long LJIIL;
    public final long LJIILIIL;
    public final long LJIILJJIL;
    public final long LJIILL;
    public final long LJIILLIIL;
    public final long LJIIZILJ;
    public final long LJIJ;
    public final long LJIJI;
    public final long LJIJJ;
    public final long LJIJJLI;
    public final long LJIL;
    public final boolean LJJ;
    public final boolean LJJI;
    public final boolean LJJIFFI;
    public final long LJJII;
    public final long LJJIII;
    public final int LJJIIJ;
    public final int LJJIIJZLJL;
    public final boolean LJJIIZ;
    public final int LJJIIZI;
    public final long LJJIJ;
    public final int LJJIJIIJI;
    public final float LJJIJIIJIL;

    public C0NVI(C0NW5 c0nw5) {
        this.LIZ = c0nw5.LIZ;
        this.LIZIZ = c0nw5.LIZIZ;
        this.LIZJ = c0nw5.LIZJ;
        this.LIZLLL = c0nw5.LIZLLL;
        this.LJ = c0nw5.LJ;
        this.LJFF = c0nw5.LJFF;
        this.LJI = c0nw5.LJI;
        this.LJII = c0nw5.LJII;
        this.LJIIIIZZ = c0nw5.LJIIIIZZ;
        this.LJIIIZ = c0nw5.LJIIIZ;
        this.LJIIJ = c0nw5.LJIIJ;
        this.LJIIJJI = c0nw5.LJIIJJI;
        this.LJIIL = c0nw5.LJIIL;
        this.LJIILIIL = c0nw5.LJIILIIL;
        this.LJIILJJIL = c0nw5.LJIILJJIL;
        this.LJIILL = c0nw5.LJIILL;
        this.LJIILLIIL = c0nw5.LJIILLIIL;
        this.LJIIZILJ = c0nw5.LJIIZILJ;
        this.LJIJ = c0nw5.LJIJ;
        this.LJIJI = c0nw5.LJIJI;
        this.LJIJJ = c0nw5.LJIJJ;
        this.LJIJJLI = c0nw5.LJIJJLI;
        this.LJIL = c0nw5.LJIL;
        this.LJJ = c0nw5.LJJ;
        this.LJJI = c0nw5.LJJI;
        this.LJJIFFI = c0nw5.LJJIFFI;
        this.LJJII = c0nw5.LJJII;
        this.LJJIII = c0nw5.LJJIII;
        this.LJJIIJ = c0nw5.LJJIIJ;
        this.LJJIIJZLJL = c0nw5.LJJIIJZLJL;
        this.LJJIIZ = c0nw5.LJJIIZ;
        this.LJJIIZI = c0nw5.LJJIIZI;
        this.LJJIJ = c0nw5.LJJIJ;
        this.LJJIJIIJI = c0nw5.LJJIJIIJI;
        this.LJJIJIIJIL = c0nw5.LJJIJIIJIL;
    }

    public final String LIZ() {
        if (!this.LIZ) {
            return "";
        }
        StringBuilder sb = new StringBuilder(420);
        sb.append("\"wchanAvailable\":");
        sb.append(this.LIZIZ);
        sb.append(",\"wchanPartialCoverage\":");
        sb.append(this.LIZJ);
        sb.append(",\"wchanCoverageStartDelayNs\":");
        sb.append(this.LIZLLL);
        sb.append(",\"wchanRwNs\":");
        sb.append(this.LJ);
        sb.append(",\"wchanClosureErrorNs\":");
        sb.append(this.LJFF);
        sb.append(",\"wchanSyncWaitNs\":");
        sb.append(this.LJI);
        sb.append(",\"wchanKernelLockNs\":");
        sb.append(this.LJII);
        sb.append(",\"wchanMemoryMappingNs\":");
        sb.append(this.LJIIIIZZ);
        sb.append(",\"wchanPageIoNs\":");
        sb.append(this.LJIIIZ);
        sb.append(",\"wchanFsBlockNs\":");
        sb.append(this.LJIIJ);
        sb.append(",\"wchanBinderNs\":");
        sb.append(this.LJIIJJI);
        sb.append(",\"wchanGcWaitNs\":");
        sb.append(this.LJIIL);
        sb.append(",\"wchanOtherNs\":");
        sb.append(this.LJIILIIL);
        sb.append(",\"wchanUnknownNs\":");
        sb.append(this.LJIILJJIL);
        sb.append(",\"wchanUnattributedNs\":");
        sb.append(this.LJIILL);
        sb.append(",\"wchanSampledNs\":");
        sb.append(this.LJIILLIIL);
        sb.append(",\"wchanSamplesInDispatch\":");
        sb.append(this.LJIIZILJ);
        sb.append(",\"wchanNonZeroSamples\":");
        sb.append(this.LJIJ);
        sb.append(",\"wchanGatedTicks\":");
        sb.append(this.LJIJI);
        sb.append(",\"wchanReadFailures\":");
        sb.append(this.LJIJJ);
        sb.append(",\"wchanGcInflightTicks\":");
        sb.append(this.LJIJJLI);
        sb.append(",\"wchanGcCarvedNs\":");
        sb.append(this.LJIL);
        sb.append(",\"wchanGcMainWaitAvailable\":");
        sb.append(this.LJJ);
        sb.append(",\"wchanGcStwAvailable\":");
        sb.append(this.LJJI);
        sb.append(",\"wchanGcCarveComplete\":");
        sb.append(this.LJJIFFI);
        sb.append(",\"wchanOverrunNs\":");
        sb.append(this.LJJII);
        sb.append(",\"wchanOverrunTicks\":");
        sb.append(this.LJJIII);
        sb.append(",\"wchanBackoffLevel\":");
        sb.append(this.LJJIIJ);
        sb.append(",\"wchanSamplerCpuMsTotal\":");
        sb.append(this.LJJIJ);
        sb.append(",\"wchanArmFailures\":");
        sb.append(this.LJJIIJZLJL);
        sb.append(",\"wchanRetired\":");
        sb.append(this.LJJIIZ);
        sb.append(",\"wchanRetireReason\":");
        sb.append(this.LJJIIZI);
        sb.append(",\"wchanTableVersion\":");
        sb.append(this.LJJIJIIJI);
        sb.append(",\"wchanUnknownRatio\":");
        sb.append(this.LJJIJIIJIL);
        return sb.toString();
    }

    public final String toString() {
        if (!this.LIZ) {
            return "{}";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('{');
        sbLIZ.append(LIZ());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
