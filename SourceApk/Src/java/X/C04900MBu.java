package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04900MBu {
    public final int LIZ;
    public final C0LyH LIZIZ;
    public final C0LyH LIZJ;
    public final int LIZLLL;
    public final Integer LJ;
    public final UrlModel LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final C0Lx0<Function1<Pair<? extends View, ? extends 03cw>, Unit>> LJIIIZ;
    public final C0Lx0<Function0<Unit>> LJIIJ;
    public final boolean LJIIJJI;

    public C04900MBu() {
        throw null;
    }

    public C04900MBu(int i, C0LyH c0LyH, C0LyH c0LyH2, int i2, Integer num, UrlModel urlModel, boolean z, boolean z2, boolean z3, C0Lx0 c0Lx0, C0Lx0 c0Lx02, boolean z4, int i3) {
        z = (i3 & 64) != 0 ? false : z;
        z2 = (i3 & 128) != 0 ? false : z2;
        z3 = (i3 & 256) != 0 ? false : z3;
        c0Lx02 = (i3 & 1024) != 0 ? null : c0Lx02;
        this.LIZ = i;
        this.LIZIZ = c0LyH;
        this.LIZJ = c0LyH2;
        this.LIZLLL = i2;
        this.LJ = num;
        this.LJFF = urlModel;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = c0Lx0;
        this.LJIIJ = c0Lx02;
        this.LJIIJJI = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C04900MBu)) {
            return false;
        }
        C04900MBu c04900MBu = (C04900MBu) obj;
        return this.LIZ == c04900MBu.LIZ && Intrinsics.LJI(this.LIZIZ, c04900MBu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c04900MBu.LIZJ) && this.LIZLLL == c04900MBu.LIZLLL && Intrinsics.LJI(this.LJ, c04900MBu.LJ) && Intrinsics.LJI(this.LJFF, c04900MBu.LJFF) && this.LJI == c04900MBu.LJI && this.LJII == c04900MBu.LJII && this.LJIIIIZZ == c04900MBu.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c04900MBu.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c04900MBu.LJIIJ) && this.LJIIJJI == c04900MBu.LJIIJJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        UrlModel urlModel = this.LJFF;
        int iHashCode3 = (((((((iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        this.LJIIIZ.getClass();
        int i = iHashCode3 * 31;
        C0Lx0<Function0<Unit>> c0Lx0 = this.LJIIJ;
        if (c0Lx0 != null) {
            c0Lx0.getClass();
        }
        return (i * 31) + 00fM.T2(this.LJIIJJI);
    }

    public final String toString() {
        return "UnifiedSimpleShare(iconRes=" + this.LIZ + ", titleText=" + this.LIZIZ + ", descView=" + this.LIZJ + ", descViewVisibility=" + this.LIZLLL + ", tagView=" + this.LJ + ", cover=" + this.LJFF + ", isIllegalContent=" + this.LJI + ", showExclamation=" + this.LJII + ", safetyMask=" + this.LJIIIIZZ + ", click=" + this.LJIIIZ + ", expose=" + this.LJIIJ + ", reportable=" + this.LJIIJJI + ')';
    }
}
