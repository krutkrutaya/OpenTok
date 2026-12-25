package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BXK {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final 0BLb LIZLLL;
    public final String LJ;
    public final EnumC78980Bbw LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public final String LJIILL;
    public final Map<String, Object> LJIILLIIL;

    static {
        new Object() { // from class: X.0BdP
        };
    }

    public C0BXK(long j, long j2, long j3, 0BLb r8, String str, EnumC78980Bbw enumC78980Bbw, int i, int i2, int i3, int i4, boolean z, boolean z2, int i5, int i6, int i7, String str2, Map<String, ? extends Object> map) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = r8;
        this.LJ = str;
        this.LJFF = enumC78980Bbw;
        this.LJI = i;
        this.LJII = i2;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = i4;
        this.LJIIJ = z;
        this.LJIIJJI = z2;
        this.LJIIL = i5;
        this.LJIILIIL = i6;
        this.LJIILJJIL = i7;
        this.LJIILL = str2;
        this.LJIILLIIL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BXK)) {
            return false;
        }
        C0BXK c0bxk = (C0BXK) obj;
        return this.LIZ == c0bxk.LIZ && this.LIZIZ == c0bxk.LIZIZ && this.LIZJ == c0bxk.LIZJ && this.LIZLLL == c0bxk.LIZLLL && Intrinsics.LJI(this.LJ, c0bxk.LJ) && this.LJFF == c0bxk.LJFF && this.LJI == c0bxk.LJI && this.LJII == c0bxk.LJII && this.LJIIIIZZ == c0bxk.LJIIIIZZ && this.LJIIIZ == c0bxk.LJIIIZ && this.LJIIJ == c0bxk.LJIIJ && this.LJIIJJI == c0bxk.LJIIJJI && this.LJIIL == c0bxk.LJIIL && this.LJIILIIL == c0bxk.LJIILIIL && this.LJIILJJIL == c0bxk.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c0bxk.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c0bxk.LJIILLIIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + C128000fM.T2(this.LJIIJ)) * 31) + C128000fM.T2(this.LJIIJJI)) * 31) + this.LJIIL) * 31) + this.LJIILIIL) * 31) + this.LJIILJJIL) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode();
    }

    public final String toString() {
        return "FocusRecord(seq=" + this.LIZ + ", elapsedMs=" + this.LIZIZ + ", wallMs=" + this.LIZJ + ", action=" + this.LIZLLL + ", refer=" + this.LJ + ", focusMode=" + this.LJFF + ", gain=" + this.LJI + ", streamType=" + this.LJII + ", usage=" + this.LJIIIIZZ + ", contentType=" + this.LJIIIZ + ", acceptsDelayedGain=" + this.LJIIJ + ", willPauseWhenDucked=" + this.LJIIJJI + ", resultOrCallback=" + this.LJIIL + ", audioManagerId=" + this.LJIILIIL + ", listenerId=" + this.LJIILJJIL + ", attribution=" + this.LJIILL + ", detail=" + this.LJIILLIIL + ')';
    }
}
